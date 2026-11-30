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
-- jpackage org.allbinary.game.layer
-- jclass LayerPlacer extends Object
-- jfield LayerPlacer enumerationUtil layerInterfaceVisitor dimension
c_LayerPlacer__sinit :: JRef
c_LayerPlacer__sinit = jnewref 0.0
c_LayerPlacer__clinit :: JUnit -> Number
c_LayerPlacer__clinit _ =
  if ((jrd c_LayerPlacer__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_LayerPlacer__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_LayerPlacer__initFields :: Number -> Number
c_LayerPlacer__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_LayerPlacer__uset_enumerationUtil (jrd this) (c_EnumerationUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_LayerPlacer__init_2 :: Number -> Number -> Number -> Number
c_LayerPlacer__init_2 jp_this jp_p_layerInterfaceVisitor jp_p_dimension = do
  this <- jnewref jp_this
  p_layerInterfaceVisitor <- jnewref jp_p_layerInterfaceVisitor
  p_dimension <- jnewref jp_p_dimension
  l_layerInterfaceVisitor <- jnewref 0.0
  l_dimension <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_layerInterfaceVisitor (jrd p_layerInterfaceVisitor)
        , jwr l_dimension (jrd p_dimension)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_LayerPlacer__initFields (jrd this))
        , (c_LayerPlacer__uset_layerInterfaceVisitor (jrd this) (jrd l_layerInterfaceVisitor))
        , (c_LayerPlacer__uset_dimension (jrd this) (jrd l_dimension))
        , 0.0
        ])
c_LayerPlacer__new_2 :: Number -> Number -> Number
c_LayerPlacer__new_2 jp_p_layerInterfaceVisitor jp_p_dimension = do
  p_layerInterfaceVisitor <- jnewref jp_p_layerInterfaceVisitor
  p_dimension <- jnewref jp_p_dimension
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_LayerPlacer__clinit ju)
        , jwr this (jnew jcid_LayerPlacer jsize_LayerPlacer)
        , (c_LayerPlacer__init_2 (jrd this) (jrd p_layerInterfaceVisitor) (jrd p_dimension))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_LayerPlacer__m_processList_1__pO :: Number -> Number -> Number
c_LayerPlacer__m_processList_1__pO jp_this jp_p_list = do
  this <- jnewref jp_this
  p_list <- jnewref jp_p_list
  l_list <- jnewref 0.0
  l_size <- jnewref 0.0
  l_layerPlacementInterface <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N70008 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_list (jrd p_list)
        , jwr l_size (jm_size_0 (jrd l_list))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_layerPlacementInterface 0.0
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N70008 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N70008) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N70008 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                            [ jseq
                                [ jwr l_layerPlacementInterface (jr_aget (jgetf_objectArray (jrd l_list)) (jrd l_index))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_process_1__hO (jrd this) (jrd l_layerPlacementInterface))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N70008) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N70008 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])
c_LayerPlacer__m_process_1__pO :: Number -> Number -> Number
c_LayerPlacer__m_process_1__pO jp_this jp_p_layerPlacementInterface = do
  this <- jnewref jp_this
  p_layerPlacementInterface <- jnewref jp_p_layerPlacementInterface
  l_layerPlacementInterface <- jnewref 0.0
  l_relativePoint <- jnewref 0.0
  l_layerInterfaceFactory <- jnewref 0.0
  l_hashtable <- jnewref 0.0
  l_enumeration <- jnewref 0.0
  l_point <- jnewref 0.0
  l_layerHashtable <- jnewref 0.0
  l_x <- jnewref 0.0
  l_y <- jnewref 0.0
  l_z <- jnewref 0.0
  l_layerInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_layerPlacementInterface (jrd p_layerPlacementInterface)
        , jwr l_relativePoint (jm_getPoint_1__hO (jrd this) (jrd l_layerPlacementInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_layerInterfaceFactory (c_LayerInterfaceFactory__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_hashtable (jm_getInstance_0 (jrd l_layerPlacementInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_enumeration (jm_keys_0 (jrd l_hashtable))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_point 0.0
        , jwr l_layerHashtable 0.0
        , jwr l_x 0.0
        , jwr l_y 0.0
        , jwr l_z 0.0
        , jwr l_layerInterface 0.0
        , jr_catchBreak (\_ -> jwhile (\_ -> ((jm_hasMoreElements_1__hO (c_LayerPlacer__uget_enumerationUtil (jrd this)) (jrd l_enumeration)) /= 0.0)) (\_ -> jseq
                    [ jwr l_point (jm_nextElement_1__hO (c_LayerPlacer__uget_enumerationUtil (jrd this)) (jrd l_enumeration))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    , jwr l_layerHashtable (jm_get_1__hO (jrd l_hashtable) (jrd l_point))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    , jwr l_x (ji ((jm_getX_0 (jrd l_point)) + (jm_getX_0 (jrd l_relativePoint))))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    , jwr l_y (ji ((jm_getY_0 (jrd l_point)) + (jm_getY_0 (jrd l_relativePoint))))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    , jwr l_z (ji ((jm_getZ_0 (jrd l_point)) + (jm_getZ_0 (jrd l_relativePoint))))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    , jwr l_layerInterface (jm_getNexInstance_4__hOIII (jrd l_layerInterfaceFactory) (jrd l_layerHashtable) (jrd l_x) (jrd l_y) (jrd l_z))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    , (jm_visit_1__hO (c_LayerPlacer__uget_layerInterfaceVisitor (jrd this)) (jrd l_layerInterface))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    ]))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_LayerPlacer__m_getPoint_1__pO :: Number -> Number -> Number
c_LayerPlacer__m_getPoint_1__pO jp_this jp_p_layerPlacementInterface = do
  this <- jnewref jp_this
  p_layerPlacementInterface <- jnewref jp_p_layerPlacementInterface
  l_layerPlacementInterface <- jnewref 0.0
  l_pointFactory <- jnewref 0.0
  l_layerPlacementType <- jnewref 0.0
  l_width <- jnewref 0.0
  l_height <- jnewref 0.0
  l_x <- jnewref 0.0
  l_y <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_layerPlacementInterface (jrd p_layerPlacementInterface)
        , jwr l_pointFactory (c_PointFactory__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_layerPlacementType (jm_getLayerType_0 (jrd l_layerPlacementInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jrd l_layerPlacementType) == (jgetf_MAP (c_LayerPlacementTypeFactory__s_getInstance_0 ju)))
            then (jseq
                [ jwr l_width (jm_getWidth_0 (jrd l_layerPlacementInterface))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jwr l_height (jm_getHeight_0 (jrd l_layerPlacementInterface))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jwr l_x ((jidiv ((ji ((jm_getX_0 (c_LayerPlacer__uget_dimension (jrd this))) - (jrd l_width)))) 2.0))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jwr l_y ((jidiv ((ji ((jm_getY_0 (c_LayerPlacer__uget_dimension (jrd this))) - (jrd l_height)))) 2.0))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_createXY_2__hII (jrd l_pointFactory) (jrd l_x) (jrd l_y))
                ])
            else (if ((jrd l_layerPlacementType) == (jgetf_UP (c_LayerPlacementTypeFactory__s_getInstance_0 ju)))
                then (jseq
                    [ jwr l_width (jm_getWidth_0 (jrd l_layerPlacementInterface))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    , jwr l_height (jm_getHeight_0 (jrd l_layerPlacementInterface))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    , jwr l_x ((jidiv ((ji ((jm_getX_0 (c_LayerPlacer__uget_dimension (jrd this))) - (jrd l_width)))) 2.0))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    , jwr l_y (ji (0.0 - (jrd l_height)))
                    , (jm_createXY_2__hII (jrd l_pointFactory) (jrd l_x) (jrd l_y))
                    ])
                else (jseq
                    [ (jthrow (c_Exception__new_1 (jr_str (jr_lit "jls_0026233f8411a259"))))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    , 0.0
                    ]))
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_0026233f8411a259 80, 108, 97, 99, 101, 109, 101, 110, 116, 84, 121, 112, 101, 32, 78, 111, 116, 32, 82, 101, 99, 111, 103, 110, 105, 122, 101, 100

