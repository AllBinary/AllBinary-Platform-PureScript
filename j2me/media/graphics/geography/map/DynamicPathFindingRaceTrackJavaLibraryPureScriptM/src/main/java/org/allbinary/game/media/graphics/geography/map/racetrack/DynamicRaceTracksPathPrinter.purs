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
-- jpackage org.allbinary.game.media.graphics.geography.map.racetrack
-- jclass DynamicRaceTracksPathPrinter extends RaceTracksPathPrinter
-- jfield DynamicRaceTracksPathPrinter logUtil
c_DynamicRaceTracksPathPrinter__sinit :: JRef
c_DynamicRaceTracksPathPrinter__sinit = jnewref 0.0
c_DynamicRaceTracksPathPrinter__clinit :: JUnit -> Number
c_DynamicRaceTracksPathPrinter__clinit _ =
  if ((jrd c_DynamicRaceTracksPathPrinter__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_DynamicRaceTracksPathPrinter__sinit 1.0
        , (c_RaceTracksPathPrinter__clinit ju)
        , 0.0
        ])
c_DynamicRaceTracksPathPrinter__initFields :: Number -> Number
c_DynamicRaceTracksPathPrinter__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_DynamicRaceTracksPathPrinter__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_DynamicRaceTracksPathPrinter__init_0 :: Number -> Number
c_DynamicRaceTracksPathPrinter__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_RaceTracksPathPrinter__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_DynamicRaceTracksPathPrinter__initFields (jrd this))
        ])
c_DynamicRaceTracksPathPrinter__new_0 :: JUnit -> Number
c_DynamicRaceTracksPathPrinter__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_DynamicRaceTracksPathPrinter__clinit ju)
        , jwr this (jnew jcid_DynamicRaceTracksPathPrinter jsize_DynamicRaceTracksPathPrinter)
        , (c_DynamicRaceTracksPathPrinter__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_DynamicRaceTracksPathPrinter__m_printAllPaths_3__pOOI :: Number -> Number -> Number -> Number -> Number
c_DynamicRaceTracksPathPrinter__m_printAllPaths_3__pOOI jp_this jp_p_raceTrackGeographicMapInterfaceFactoryInterface jp_p_pathFindingInfo jp_p_size = do
  this <- jnewref jp_this
  p_raceTrackGeographicMapInterfaceFactoryInterface <- jnewref jp_p_raceTrackGeographicMapInterfaceFactoryInterface
  p_pathFindingInfo <- jnewref jp_p_pathFindingInfo
  p_size <- jnewref jp_p_size
  l_raceTrackGeographicMapInterfaceFactoryInterface <- jnewref 0.0
  l_pathFindingInfo <- jnewref 0.0
  l_size <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N70585 <- jnewref 0.0
  l_geographicMapInterface <- jnewref 0.0
  l_list <- jnewref 0.0
  l_e <- jnewref 0.0
  l_commonStrings <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_raceTrackGeographicMapInterfaceFactoryInterface (jrd p_raceTrackGeographicMapInterfaceFactoryInterface)
        , jwr l_pathFindingInfo (jrd p_pathFindingInfo)
        , jwr l_size (jrd p_size)
        , jr_catchBreak (\_ -> jwhile (\_ -> true) (\_ -> jseq
                    [ jseq
                        [ jwr l_index 0.0
                        , jwr jfirst_N70585 1.0
                        , jseq
                            [ jseq
                                [ if (jnot ((jrd jfirst_N70585) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N70585 0.0
                                ]
                            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                                        [ jseq
                                            [ jwr l_geographicMapInterface (jm_getTrackInstance_1__hU (jrd l_raceTrackGeographicMapInterfaceFactoryInterface) (jm_getAt_1__hI (c_SmallIntegerSingletonFactory__s_getInstance_0 ju) (jrd l_index)))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            , jwr l_list (jm_createList_4__hOUOI (c_PathGenerator__s_getInstance_0 ju) (jrd l_geographicMapInterface) (c_RaceTrackRoadsGeographicMapCellHistoryFactory__s_getInstance_0 ju) (jrd l_pathFindingInfo) 10.0)
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            , (jr_println (jr_concat (jr_str (jr_lit "jls_616355c730ec79db")) (jr_strOfLong (jrd l_index))))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            , (jm_printPaths_1__hO (jrd this) (jrd l_list))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            ]
                                        , jseq
                                            [ if (jnot ((jrd jfirst_N70585) /= 0.0))
                                                then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                                else (0.0)
                                            , jwr jfirst_N70585 0.0
                                            ]
                                        ]))
                            ]
                        ]
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    , (jr_break ju)
                    ]))
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , jwr l_commonStrings (c_CommonStrings__s_getInstance_0 ju)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_put_4__hSOSU (c_DynamicRaceTracksPathPrinter__uget_logUtil (jrd this)) (jgetf_EXCEPTION (jrd l_commonStrings)) (jrd this) (jgetf_PROCESS (jrd l_commonStrings)) (jrd l_e))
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
-- The String literals (UTF-16 code units) of this file
-- jlit jls_616355c730ec79db 84, 114, 97, 99, 107, 32

