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
-- jpackage org.allbinary.media.graphics.geography.map.platform
-- jclass BasicPlatormGeographicMapCellType extends Object
-- jfield BasicPlatormGeographicMapCellType types
c_BasicPlatormGeographicMapCellType__sinit :: JRef
c_BasicPlatormGeographicMapCellType__sinit = jnewref 0.0
c_BasicPlatormGeographicMapCellType__clinit :: JUnit -> Number
c_BasicPlatormGeographicMapCellType__clinit _ =
  if ((jrd c_BasicPlatormGeographicMapCellType__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_BasicPlatormGeographicMapCellType__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_BasicPlatormGeographicMapCellType__initFields :: Number -> Number
c_BasicPlatormGeographicMapCellType__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_BasicPlatormGeographicMapCellType__s_createType_1__pI :: Number -> Number
c_BasicPlatormGeographicMapCellType__s_createType_1__pI jp_p_type = do
  p_type <- jnewref jp_p_type
  l_type <- jnewref 0.0
  l_types <- jnewref 0.0
  l_basicPlatormGeographicMapCellType <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_BasicPlatormGeographicMapCellType__clinit ju)
        , jwr l_type (jrd p_type)
        , jwr l_types (c_BasicArrayListS__new_1 1.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hU (jrd l_types) (jm_getAt_1__hI (c_SmallIntegerSingletonFactory__s_getInstance_0 ju) (jrd l_type)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_basicPlatormGeographicMapCellType (c_BasicPlatormGeographicMapCellType__new_1 (jrd l_types))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd l_basicPlatormGeographicMapCellType)
        ])
c_BasicPlatormGeographicMapCellType__init_1 :: Number -> Number -> Number
c_BasicPlatormGeographicMapCellType__init_1 jp_this jp_p_types = do
  this <- jnewref jp_this
  p_types <- jnewref jp_p_types
  l_types <- jnewref 0.0
  l_size <- jnewref 0.0
  l_typeArray <- jnewref 0.0
  l_typeAsInteger <- jnewref 0.0
  l_type <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N67208 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_types (jrd p_types)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicPlatormGeographicMapCellType__initFields (jrd this))
        , jwr l_size (jm_size_0 (jrd l_types))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_typeArray (jr_newArray (jrd l_size))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_typeAsInteger 0.0
        , jwr l_type 0.0
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N67208 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N67208) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N67208 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                            [ jseq
                                [ jwr l_typeAsInteger ((jm_get_1__hI (jrd l_types) (jrd l_index)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , jwr l_type (jm_intValue_0 (jrd l_typeAsInteger))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (c_GeographicMapCellType__new_2 (jrd l_type) 0.0)
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jr_aset (jrd l_typeArray) (jrd l_index) (jrd l_type))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N67208) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N67208 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (c_BasicPlatormGeographicMapCellType__uset_types (jrd this) (jrd l_typeArray))
            , 0.0
            ]
        ])
c_BasicPlatormGeographicMapCellType__new_1 :: Number -> Number
c_BasicPlatormGeographicMapCellType__new_1 jp_p_types = do
  p_types <- jnewref jp_p_types
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_BasicPlatormGeographicMapCellType__clinit ju)
        , jwr this (jnew jcid_BasicPlatormGeographicMapCellType jsize_BasicPlatormGeographicMapCellType)
        , (c_BasicPlatormGeographicMapCellType__init_1 (jrd this) (jrd p_types))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_BasicPlatormGeographicMapCellType__m_isType_1__pO :: Number -> Number -> Number
c_BasicPlatormGeographicMapCellType__m_isType_1__pO jp_this jp_p_type = do
  this <- jnewref jp_this
  p_type <- jnewref jp_p_type
  l_type <- jnewref 0.0
  jseq
    [ jwr l_type (jrd p_type)
    , (jm_hasType_1__hI (jrd this) (jm_getType_0 (jrd l_type)))
    ]
c_BasicPlatormGeographicMapCellType__m_hasType_1__pI :: Number -> Number -> Number
c_BasicPlatormGeographicMapCellType__m_hasType_1__pI jp_this jp_p_type = do
  this <- jnewref jp_this
  p_type <- jnewref jp_p_type
  l_type <- jnewref 0.0
  l_size <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N67657 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_type (jrd p_type)
        , jwr l_size (jr_alen (c_BasicPlatormGeographicMapCellType__uget_types (jrd this)))
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N67657 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N67657) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N67657 0.0
                    ]
                , jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                        [ if ((jr_aget (c_BasicPlatormGeographicMapCellType__uget_types (jrd this)) (jrd l_index)) == (jrd l_type))
                            then ((jr_return 1.0))
                            else (0.0)
                        , jseq
                            [ if (jnot ((jrd jfirst_N67657) /= 0.0))
                                then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                else (0.0)
                            , jwr jfirst_N67657 0.0
                            ]
                        ])
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])

