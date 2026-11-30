-- 
-- *
-- * AllBinary Open License Version 1
-- * Copyright (c) 2022 AllBinary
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
-- jpackage org.allbinary.media.graphics.geography.map
-- jclass MultiGeographicMapBehavior extends Object
c_MultiGeographicMapBehavior__sinit :: JRef
c_MultiGeographicMapBehavior__sinit = jnewref 0.0
c_MultiGeographicMapBehavior__clinit :: JUnit -> Number
c_MultiGeographicMapBehavior__clinit _ =
  if ((jrd c_MultiGeographicMapBehavior__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_MultiGeographicMapBehavior__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_MultiGeographicMapBehavior__initFields :: Number -> Number
c_MultiGeographicMapBehavior__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_MultiGeographicMapBehavior__init_0 :: Number -> Number
c_MultiGeographicMapBehavior__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MultiGeographicMapBehavior__initFields (jrd this))
        ])
c_MultiGeographicMapBehavior__new_0 :: JUnit -> Number
c_MultiGeographicMapBehavior__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_MultiGeographicMapBehavior__clinit ju)
        , jwr this (jnew jcid_MultiGeographicMapBehavior jsize_MultiGeographicMapBehavior)
        , (c_MultiGeographicMapBehavior__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_MultiGeographicMapBehavior__m_getCellTypeAt_3__pAAO :: Number -> Number -> Number -> Number -> Number
c_MultiGeographicMapBehavior__m_getCellTypeAt_3__pAAO jp_this jp_p_geographicMapInterfaceArray jp_p_geographicMapCellTypeArray jp_p_geographicMapCellPosition = do
  this <- jnewref jp_this
  p_geographicMapInterfaceArray <- jnewref jp_p_geographicMapInterfaceArray
  p_geographicMapCellTypeArray <- jnewref jp_p_geographicMapCellTypeArray
  p_geographicMapCellPosition <- jnewref jp_p_geographicMapCellPosition
  l_geographicMapInterfaceArray <- jnewref 0.0
  l_geographicMapCellTypeArray <- jnewref 0.0
  l_geographicMapCellPosition <- jnewref 0.0
  l_size <- jnewref 0.0
  l_cellType <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N68073 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_geographicMapInterfaceArray (jrd p_geographicMapInterfaceArray)
        , jwr l_geographicMapCellTypeArray (jrd p_geographicMapCellTypeArray)
        , jwr l_geographicMapCellPosition (jrd p_geographicMapCellPosition)
        , jwr l_size (jr_alen (jrd l_geographicMapInterfaceArray))
        , jwr l_cellType (c_GeographicMapCellType__sget_NULL_GEOGRAPHIC_MAP_CELL_TYPE ju)
        , jseq
            [ jwr l_index (jrd l_size)
            , jwr jfirst_N68073 1.0
            , jseq
                [ jwr jfirst_N68073 0.0
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jr_predec l_index) >= 0.0)))) (\_ -> jseq
                            [ jseq
                                [ jwr l_cellType (jm_getCellTypeAt_1__hO (jr_aget (jrd l_geographicMapInterfaceArray) (jrd l_index)) (jrd l_geographicMapCellPosition))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jr_aset (jrd l_geographicMapCellTypeArray) (jrd l_index) (jrd l_cellType))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jwr jfirst_N68073 0.0
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jrd l_geographicMapCellTypeArray)
            ]
        ])

