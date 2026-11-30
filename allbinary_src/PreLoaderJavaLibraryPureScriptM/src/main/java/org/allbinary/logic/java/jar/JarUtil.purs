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
-- jpackage org.allbinary.logic.java.jar
-- jclass JarUtil extends Object
-- jfield JarUtil jarURL
c_JarUtil__sinit :: JRef
c_JarUtil__sinit = jnewref 0.0
c_JarUtil__clinit :: JUnit -> Number
c_JarUtil__clinit _ =
  if ((jrd c_JarUtil__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_JarUtil__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_JarUtil__initFields :: Number -> Number
c_JarUtil__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_JarUtil__init_1 :: Number -> Number -> Number
c_JarUtil__init_1 jp_this jp_p_jarURL = do
  this <- jnewref jp_this
  p_jarURL <- jnewref jp_p_jarURL
  l_jarURL <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_jarURL (jrd p_jarURL)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_JarUtil__initFields (jrd this))
        , (c_JarUtil__uset_jarURL (jrd this) (jrd l_jarURL))
        , 0.0
        ])
c_JarUtil__new_1 :: Number -> Number
c_JarUtil__new_1 jp_p_jarURL = do
  p_jarURL <- jnewref jp_p_jarURL
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_JarUtil__clinit ju)
        , jwr this (jnew jcid_JarUtil jsize_JarUtil)
        , (c_JarUtil__init_1 (jrd this) (jrd p_jarURL))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_JarUtil__m_show_0 :: Number -> Number
c_JarUtil__m_show_0 jp_this = do
  this <- jnewref jp_this
  l_cache <- jnewref 0.0
  l_conn <- jnewref 0.0
  l_jis <- jnewref 0.0
  l_entry <- jnewref 0.0
  l_offset <- jnewref 0.0
  l_i <- jnewref 0.0
  l_newcache <- jnewref 0.0
  l_tmp <- jnewref 0.0
  l_ex <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_cache (jr_newArray 1024.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_conn (jm_openConnection_0 (c_JarUtil__uget_jarURL (jrd this)))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jwr l_jis (c_JarInputStream__new_1 (jm_getInputStream_0 (jrd l_conn)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jr_catchBreak (\_ -> jwhile (\_ -> (1.0 /= 0.0)) (\_ -> jseq
                                        [ jwr l_entry (jm_getNextJarEntry_0 (jrd l_jis))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , if ((jrd l_entry) /= 0.0)
                                            then (if ((jnot_v (jm_isDirectory_0 (jrd l_entry))) /= 0.0)
                                                then (jseq
                                                    [ jwr l_offset 0.0
                                                    , jwr l_i 0.0
                                                    , jr_catchBreak (\_ -> jwhile (\_ -> (((jr_asg l_i (jm_read_3__hAII (jrd l_jis) (jrd l_cache) (jrd l_offset) (ji ((jr_alen (jrd l_cache)) - (jrd l_offset)))))) /= ((0.0 - 1.0)))) (\_ -> jseq
                                                                [ jwr l_offset (ji ((jrd l_offset) + (jrd l_i)))
                                                                , if ((jrd l_offset) >= (jr_alen (jrd l_cache)))
                                                                    then (jseq
                                                                        [ jwr l_newcache (jr_newArray (ji ((jr_alen (jrd l_cache)) + 1024.0)))
                                                                        , if ((jrd jexc) /= 0.0)
                                                                            then ((jr_break ju))
                                                                            else (0.0)
                                                                        , (jr_arraycopy (jrd l_cache) 0.0 (jrd l_newcache) 0.0 (jr_alen (jrd l_cache)))
                                                                        , if ((jrd jexc) /= 0.0)
                                                                            then ((jr_break ju))
                                                                            else (0.0)
                                                                        , jwr l_cache (jrd l_newcache)
                                                                        ])
                                                                    else (0.0)
                                                                ]))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , jwr l_tmp (jr_newArray (jrd l_offset))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , (jr_arraycopy (jrd l_cache) 0.0 (jrd l_tmp) 0.0 (jrd l_offset))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , (jr_println (jm_getName_0 (jrd l_entry)))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    ])
                                                else (0.0))
                                            else ((jr_break ju))
                                        ]))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_break ju)
                            ]
                        , jwr l_conn (jm_openConnection_0 (c_JarUtil__uget_jarURL (jrd this)))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_IOException)) /= 0.0) else false)
            then (jseq
                [ jwr l_ex (jrd jexc)
                , jwr jexc 0.0
                , (jr_eprintln (jr_strOf (jrd l_ex)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_printStackTrace_0 (jrd l_ex))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_JarUtil__s_main_1__pA :: Number -> Number
c_JarUtil__s_main_1__pA jp_p_args = do
  p_args <- jnewref jp_p_args
  l_args <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_JarUtil__clinit ju)
        , jwr l_args (jrd p_args)
        , (jm_show_0 (c_JarUtil__new_1 (c_URL__new_1 (jr_str (jr_lit "jls_efff09eba0a35006")))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_efff09eba0a35006 102, 105, 108, 101, 58, 47, 47, 47, 71, 58, 47, 109, 110, 116, 47, 98, 99, 47, 109, 121, 100, 101, 118, 47, 119, 111, 114, 107, 105, 110, 103, 47, 106, 50, 109, 101, 47, 77, 105, 110, 105, 83, 112, 97, 99, 101, 87, 97, 114, 115, 47, 77, 105, 110, 105, 83, 112, 97, 99, 101, 87, 97, 114, 115, 47, 100, 105, 115, 116, 47, 77, 105, 110, 105, 83, 112, 97, 99, 101, 87, 97, 114, 115, 46, 106, 97, 114

