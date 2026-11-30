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
-- jpackage org.allbinary.game.behavior.topview
-- jclass TopViewCharacterBehavior extends Object
c_TopViewCharacterBehavior__sinit :: JRef
c_TopViewCharacterBehavior__sinit = jnewref 0.0
c_TopViewCharacterBehavior__clinit :: JUnit -> Number
c_TopViewCharacterBehavior__clinit _ =
  if ((jrd c_TopViewCharacterBehavior__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_TopViewCharacterBehavior__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_TopViewCharacterBehavior__initFields :: Number -> Number
c_TopViewCharacterBehavior__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_TopViewCharacterBehavior__init_0 :: Number -> Number
c_TopViewCharacterBehavior__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TopViewCharacterBehavior__initFields (jrd this))
        ])
c_TopViewCharacterBehavior__new_0 :: JUnit -> Number
c_TopViewCharacterBehavior__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_TopViewCharacterBehavior__clinit ju)
        , jwr this (jnew jcid_TopViewCharacterBehavior jsize_TopViewCharacterBehavior)
        , (c_TopViewCharacterBehavior__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_TopViewCharacterBehavior__m_terrainEvent_6__pOOIIAO :: Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number
c_TopViewCharacterBehavior__m_terrainEvent_6__pOOIIAO jp_this jp_p_layer jp_p_direction jp_p_x jp_p_y jp_p_geographicMapInterfaceArray jp_p_geographicMapCellPosition = do
  this <- jnewref jp_this
  p_layer <- jnewref jp_p_layer
  p_direction <- jnewref jp_p_direction
  p_x <- jnewref jp_p_x
  p_y <- jnewref jp_p_y
  p_geographicMapInterfaceArray <- jnewref jp_p_geographicMapInterfaceArray
  p_geographicMapCellPosition <- jnewref jp_p_geographicMapCellPosition
  l_layer <- jnewref 0.0
  l_direction <- jnewref 0.0
  l_x <- jnewref 0.0
  l_y <- jnewref 0.0
  l_geographicMapInterfaceArray <- jnewref 0.0
  l_geographicMapCellPosition <- jnewref 0.0
  jseq
    [ jwr l_layer (jrd p_layer)
    , jwr l_direction (jrd p_direction)
    , jwr l_x (jrd p_x)
    , jwr l_y (jrd p_y)
    , jwr l_geographicMapInterfaceArray (jrd p_geographicMapInterfaceArray)
    , jwr l_geographicMapCellPosition (jrd p_geographicMapCellPosition)
    , 0.0
    ]
c_TopViewCharacterBehavior__m_terrainMove_4__pOAII :: Number -> Number -> Number -> Number -> Number -> Number
c_TopViewCharacterBehavior__m_terrainMove_4__pOAII jp_this jp_p_layer jp_p_geographicMapInterfaceArray jp_p_x jp_p_y = do
  this <- jnewref jp_this
  p_layer <- jnewref jp_p_layer
  p_geographicMapInterfaceArray <- jnewref jp_p_geographicMapInterfaceArray
  p_x <- jnewref jp_p_x
  p_y <- jnewref jp_p_y
  l_layer <- jnewref 0.0
  l_geographicMapInterfaceArray <- jnewref 0.0
  l_x <- jnewref 0.0
  l_y <- jnewref 0.0
  jseq
    [ jwr l_layer (jrd p_layer)
    , jwr l_geographicMapInterfaceArray (jrd p_geographicMapInterfaceArray)
    , jwr l_x (jrd p_x)
    , jwr l_y (jrd p_y)
    , 0.0
    ]
c_TopViewCharacterBehavior__m_hasSolidBlock_2__pAA :: Number -> Number -> Number -> Number
c_TopViewCharacterBehavior__m_hasSolidBlock_2__pAA jp_this jp_p_geographicMapInterfaceArray jp_p_geographicMapCellTypeArray = do
  this <- jnewref jp_this
  p_geographicMapInterfaceArray <- jnewref jp_p_geographicMapInterfaceArray
  p_geographicMapCellTypeArray <- jnewref jp_p_geographicMapCellTypeArray
  l_geographicMapInterfaceArray <- jnewref 0.0
  l_geographicMapCellTypeArray <- jnewref 0.0
  l_size <- jnewref 0.0
  l_basicTopViewGeographicMapCellTypeFactory <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N70375 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_geographicMapInterfaceArray (jrd p_geographicMapInterfaceArray)
        , jwr l_geographicMapCellTypeArray (jrd p_geographicMapCellTypeArray)
        , jwr l_size (jr_alen (jrd l_geographicMapInterfaceArray))
        , jwr l_basicTopViewGeographicMapCellTypeFactory 0.0
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N70375 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N70375) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N70375 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                            [ jseq
                                [ jwr l_basicTopViewGeographicMapCellTypeFactory (jm_getGeographicMapCellTypeFactory_0 (jr_aget (jrd l_geographicMapInterfaceArray) (jrd l_index)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , if ((jm_isType_1__hO (jgetf_BLOCK_CELL_TYPE (jrd l_basicTopViewGeographicMapCellTypeFactory)) (jr_aget (jrd l_geographicMapCellTypeArray) (jrd l_index))) /= 0.0)
                                    then ((jr_return 1.0))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N70375) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N70375 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])

