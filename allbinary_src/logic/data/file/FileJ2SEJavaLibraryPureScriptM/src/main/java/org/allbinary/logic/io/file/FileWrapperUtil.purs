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
-- jpackage org.allbinary.logic.io.file
-- jclass FileWrapperUtil extends Object
c_FileWrapperUtil__sinit :: JRef
c_FileWrapperUtil__sinit = jnewref 0.0
c_FileWrapperUtil__clinit :: JUnit -> Number
c_FileWrapperUtil__clinit _ =
  if ((jrd c_FileWrapperUtil__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_FileWrapperUtil__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_FileWrapperUtil__initFields :: Number -> Number
c_FileWrapperUtil__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_FileWrapperUtil__init_0 :: Number -> Number
c_FileWrapperUtil__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_FileWrapperUtil__initFields (jrd this))
        ])
c_FileWrapperUtil__new_0 :: JUnit -> Number
c_FileWrapperUtil__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_FileWrapperUtil__clinit ju)
        , jwr this (jnew jcid_FileWrapperUtil jsize_FileWrapperUtil)
        , (c_FileWrapperUtil__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_FileWrapperUtil__s_wrapFiles_1__pA :: Number -> Number
c_FileWrapperUtil__s_wrapFiles_1__pA jp_p_files = do
  p_files <- jnewref jp_p_files
  l_files <- jnewref 0.0
  l_abFileArray <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N67319 <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_FileWrapperUtil__clinit ju)
        , jwr l_files (jrd p_files)
        , jseq
            [ jwr l_abFileArray (jr_newArray (jr_alen (jrd l_files)))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jseq
                                [ jwr l_index (ji ((jr_alen (jrd l_files)) - 1.0))
                                , jwr jfirst_N67319 1.0
                                , jseq
                                    [ jseq
                                        [ if (jnot ((jrd jfirst_N67319) /= 0.0))
                                            then (jwr l_index (ji ((jrd l_index) - 1.0)))
                                            else (0.0)
                                        , jwr jfirst_N67319 0.0
                                        ]
                                    , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) >= 0.0)))) (\_ -> jseq
                                                [ jseq
                                                    [ (jr_aset (jrd l_abFileArray) (jrd l_index) (c_AbFile__new_1 (jr_aget (jrd l_files) (jrd l_index))))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    ]
                                                , jseq
                                                    [ if (jnot ((jrd jfirst_N67319) /= 0.0))
                                                        then (jwr l_index (ji ((jrd l_index) - 1.0)))
                                                        else (0.0)
                                                    , jwr jfirst_N67319 0.0
                                                    ]
                                                ]))
                                    ]
                                ]
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_return (jrd l_abFileArray))
                            , (jr_break ju)
                            ]
                        , jwr l_abFileArray (jr_newArray (jr_alen (jrd l_files)))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (c_PreLogUtil__s_putSE_4__hSSSU (jr_str (jr_lit "jls_c2347ff44b71d25b")) (jr_str (jr_lit "jls_3d34117a60fad45c")) (jr_str (jr_lit "jls_411b19000369f497")) (jrd l_e))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jr_newArray 0.0)
                ])
            else (jseq
                [ if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , 0.0
                ])
        ])
c_FileWrapperUtil__s_wrapFile_1__pO :: Number -> Number
c_FileWrapperUtil__s_wrapFile_1__pO jp_p_file = do
  p_file <- jnewref jp_p_file
  l_file <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_FileWrapperUtil__clinit ju)
        , jwr l_file (jrd p_file)
        , jr_catchBreak (\_ -> jwhile (\_ -> true) (\_ -> jseq
                    [ (jr_return (c_AbFile__new_1 (jrd l_file)))
                    , (jr_break ju)
                    ]))
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (c_PreLogUtil__s_putSE_4__hSSSU (jr_str (jr_lit "jls_c5557e0e9ca2a75a")) (jr_str (jr_lit "jls_3d34117a60fad45c")) (jr_str (jr_lit "jls_c4cac1a7fb5a91fe")) (jrd l_e))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (c_AbFile__sget_NULL_FILE ju)
                ])
            else (jseq
                [ if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , 0.0
                ])
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_c2347ff44b71d25b 69, 120, 99, 101, 112, 116, 105, 111, 110, 32, 87, 114, 97, 112, 112, 105, 110, 103, 32, 70, 105, 108, 101, 115
-- jlit jls_3d34117a60fad45c 70, 105, 108, 101, 87, 114, 97, 112, 112, 101, 114, 85, 116, 105, 108
-- jlit jls_411b19000369f497 119, 114, 97, 112, 70, 105, 108, 101, 115
-- jlit jls_c5557e0e9ca2a75a 69, 120, 99, 101, 112, 116, 105, 111, 110, 32, 87, 114, 97, 112, 112, 105, 110, 103, 32, 70, 105, 108, 101
-- jlit jls_c4cac1a7fb5a91fe 119, 114, 97, 112, 70, 105, 108, 101

