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
-- jpackage org.allbinary.business.init
-- jclass WeblisketFinder extends Object
-- jfield WeblisketFinder logUtil commonStrings subDirectory
c_WeblisketFinder__sinit :: JRef
c_WeblisketFinder__sinit = jnewref 0.0
c_WeblisketFinder__sv_instance :: JRef
c_WeblisketFinder__sv_instance = jnewref 0.0
c_WeblisketFinder__sget_instance :: JUnit -> Number
c_WeblisketFinder__sget_instance _ =
  jseq
    [ (c_WeblisketFinder__clinit ju)
    , (jrd c_WeblisketFinder__sv_instance)
    ]
c_WeblisketFinder__sset_instance :: Number -> Number
c_WeblisketFinder__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_WeblisketFinder__clinit ju)
    , jwr c_WeblisketFinder__sv_instance (jrd v)
    , (jrd v)
    ]
c_WeblisketFinder__sv_KEY :: JRef
c_WeblisketFinder__sv_KEY = jnewref 0.0
c_WeblisketFinder__sget_KEY :: JUnit -> Number
c_WeblisketFinder__sget_KEY _ =
  jseq
    [ (c_WeblisketFinder__clinit ju)
    , (jrd c_WeblisketFinder__sv_KEY)
    ]
c_WeblisketFinder__sset_KEY :: Number -> Number
c_WeblisketFinder__sset_KEY jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_WeblisketFinder__clinit ju)
    , jwr c_WeblisketFinder__sv_KEY (jrd v)
    , (jrd v)
    ]
c_WeblisketFinder__clinit :: JUnit -> Number
c_WeblisketFinder__clinit _ =
  if ((jrd c_WeblisketFinder__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_WeblisketFinder__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_WeblisketFinder__sv_instance (c_WeblisketFinder__new_0 ju)
        , jwr c_WeblisketFinder__sv_KEY (jr_str (jr_lit "jls_246112c0d04a25ef"))
        , 0.0
        ])
c_WeblisketFinder__initFields :: Number -> Number
c_WeblisketFinder__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_WeblisketFinder__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_WeblisketFinder__uset_commonStrings (jrd this) (c_CommonStrings__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_WeblisketFinder__uset_subDirectory (jrd this) (c_SubDirectory__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_WeblisketFinder__s_getInstance_0 :: JUnit -> Number
c_WeblisketFinder__s_getInstance_0 _ =
  jseq
    [ (c_WeblisketFinder__clinit ju)
    , (c_WeblisketFinder__sget_instance ju)
    ]
c_WeblisketFinder__init_0 :: Number -> Number
c_WeblisketFinder__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_WeblisketFinder__initFields (jrd this))
        , 0.0
        ])
c_WeblisketFinder__new_0 :: JUnit -> Number
c_WeblisketFinder__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_WeblisketFinder__clinit ju)
        , jwr this (jnew jcid_WeblisketFinder jsize_WeblisketFinder)
        , (c_WeblisketFinder__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_WeblisketFinder__m_findAll_1__pS :: Number -> Number -> Number
c_WeblisketFinder__m_findAll_1__pS jp_this jp_p_path = do
  this <- jnewref jp_this
  p_path <- jnewref jp_p_path
  l_path <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_path (jrd p_path)
        , jseq
            [ (jm_putF_3__hSOS (c_WeblisketFinder__uget_logUtil (jrd this)) (jgetf_START (c_WeblisketFinder__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_0fd8f4f7a373727e")))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ (jr_return (jm_search_2__hSU (c_WeblisketFinder__uget_subDirectory (jrd this)) (c_WeblisketFinder__sget_KEY ju) (c_AbFile__s_createAbFile_1__hS (jrd l_path))))
                            , (jr_break ju)
                            ]
                        , (jm_putF_3__hSOS (c_WeblisketFinder__uget_logUtil (jrd this)) (jgetf_START (c_WeblisketFinder__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_0fd8f4f7a373727e")))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (jm_put_4__hSOSU (c_WeblisketFinder__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_WeblisketFinder__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_0fd8f4f7a373727e")) (jrd l_e))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_PRELOADERERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSOSU (c_WeblisketFinder__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_WeblisketFinder__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_0fd8f4f7a373727e")) (jrd l_e))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)
                , 0.0
                ])
            else (jseq
                [ if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , 0.0
                ])
        ])
c_WeblisketFinder__m_getInstallationPath_1__pO :: Number -> Number -> Number
c_WeblisketFinder__m_getInstallationPath_1__pO jp_this jp_p_file = do
  this <- jnewref jp_this
  p_file <- jnewref jp_p_file
  l_file <- jnewref 0.0
  l_filePath <- jnewref 0.0
  l_end <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_file (jrd p_file)
        , jseq
            [ jwr l_filePath (jm_getPath_0 (jrd l_file))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jwr l_end (jm_indexOf_1__hS (jrd l_filePath) (c_WeblisketFinder__uget_KEY (jrd this)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , if ((jrd l_end) < 0.0)
                                then ((jr_return 0.0))
                                else (0.0)
                            , (jr_return (jm_substring_2__hII (jrd l_filePath) 0.0 (jrd l_end)))
                            , (jr_break ju)
                            ]
                        , jwr l_filePath (jm_getPath_0 (jrd l_file))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_PRELOADERERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSOSU (c_WeblisketFinder__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_WeblisketFinder__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_c25fae0b0514e5d5")) (jrd l_e))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)
                , 0.0
                ])
            else (jseq
                [ if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , 0.0
                ])
        ])
c_WeblisketFinder__s_main_1__pA :: Number -> Number
c_WeblisketFinder__s_main_1__pA jp_p_args = do
  p_args <- jnewref jp_p_args
  l_args <- jnewref 0.0
  l_stringUtil <- jnewref 0.0
  l_vector <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_WeblisketFinder__clinit ju)
        , jwr l_args (jrd p_args)
        , jwr l_stringUtil (c_StringUtil__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_vector (jm_findAll_1__hS (c_WeblisketFinder__s_getInstance_0 ju) (jgetf_EMPTY_STRING (jrd l_stringUtil)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jr_println (jr_strOfLong (jm_size_0 (jrd l_vector))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_246112c0d04a25ef 105, 110, 115, 116, 97, 108, 108, 101, 114, 100, 97, 116, 97, 46, 100, 97, 116
-- jlit jls_0fd8f4f7a373727e 102, 105, 110, 100, 65, 108, 108
-- jlit jls_c25fae0b0514e5d5 103, 101, 116, 73, 110, 115, 116, 97, 108, 108, 97, 116, 105, 111, 110, 80, 97, 116, 104

