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
-- jpackage org.allbinary.media.graphics.geography.map.racetrack
-- jclass RaceTracksPathPrinter extends Object
c_RaceTracksPathPrinter__sinit :: JRef
c_RaceTracksPathPrinter__sinit = jnewref 0.0
c_RaceTracksPathPrinter__clinit :: JUnit -> Number
c_RaceTracksPathPrinter__clinit _ =
  if ((jrd c_RaceTracksPathPrinter__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_RaceTracksPathPrinter__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_RaceTracksPathPrinter__initFields :: Number -> Number
c_RaceTracksPathPrinter__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_RaceTracksPathPrinter__init_0 :: Number -> Number
c_RaceTracksPathPrinter__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_RaceTracksPathPrinter__initFields (jrd this))
        ])
c_RaceTracksPathPrinter__new_0 :: JUnit -> Number
c_RaceTracksPathPrinter__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_RaceTracksPathPrinter__clinit ju)
        , jwr this (jnew jcid_RaceTracksPathPrinter jsize_RaceTracksPathPrinter)
        , (c_RaceTracksPathPrinter__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_RaceTracksPathPrinter__m_printPath_1__pO :: Number -> Number -> Number
c_RaceTracksPathPrinter__m_printPath_1__pO jp_this jp_p_list = do
  this <- jnewref jp_this
  p_list <- jnewref jp_p_list
  l_list <- jnewref 0.0
  l_size <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N67053 <- jnewref 0.0
  l_anyType <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_list (jrd p_list)
        , jwr l_size (jm_size_0 (jrd l_list))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N67053 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N67053) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N67053 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                            [ jseq
                                [ jwr l_anyType (jm_get_1__hI (jrd l_list) (jrd l_index))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (c_PreLogUtil__s_put_3__hSOS (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (c_StringMaker__new_0 ju) (jr_str (jr_lit "jls_5d05dcd03e4c3565"))) (jm_toString_0 (jrd l_anyType))) (jr_str (jr_lit "jls_f1e38229d4a6ebbb")))) (jrd this) (jr_str (jr_lit "jls_8f0f04e6cb3ba745")))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N67053) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N67053 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])
c_RaceTracksPathPrinter__m_printPaths_1__pO :: Number -> Number -> Number
c_RaceTracksPathPrinter__m_printPaths_1__pO jp_this jp_p_list = do
  this <- jnewref jp_this
  p_list <- jnewref jp_p_list
  l_list <- jnewref 0.0
  l_size <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N67383 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_list (jrd p_list)
        , jwr l_size (jm_size_0 (jrd l_list))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N67383 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N67383) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N67383 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                            [ jseq
                                [ (jr_println (jm_toString_0 (jm_append_1__hS (jm_appendint_1__hI (jm_append_1__hS (c_StringMaker__new_0 ju) (jr_str (jr_lit "jls_5284c16307c97675"))) (jrd l_index)) (jgetf_COLON_SEP (c_CommonLabels__s_getInstance_0 ju)))))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_printPath_1__hO (jrd this) (jm_get_1__hI (jrd l_list) (jrd l_index)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N67383) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N67383 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_5d05dcd03e4c3565 112, 97, 116, 104, 76, 105, 115, 116, 46, 97, 100, 100, 40, 99, 101, 108, 108, 80, 111, 115, 105, 116, 105, 111, 110, 70, 97, 99, 116, 111, 114, 121, 46, 103, 101, 116, 73, 110, 115, 116, 97, 110, 99, 101
-- jlit jls_f1e38229d4a6ebbb 41, 59
-- jlit jls_8f0f04e6cb3ba745 112, 114, 105, 110, 116, 80, 97, 116, 104
-- jlit jls_5284c16307c97675 32, 80, 97, 116, 104, 32

