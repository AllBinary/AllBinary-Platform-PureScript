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
-- jpackage org.allbinary.media.graphics.geography.map
-- jclass GeographicMapCellType extends Object
-- jfield GeographicMapCellType logUtil type
c_GeographicMapCellType__sinit :: JRef
c_GeographicMapCellType__sinit = jnewref 0.0
c_GeographicMapCellType__sv_NULL_GEOGRAPHIC_MAP_CELL_TYPE_ARRAY :: JRef
c_GeographicMapCellType__sv_NULL_GEOGRAPHIC_MAP_CELL_TYPE_ARRAY = jnewref 0.0
c_GeographicMapCellType__sget_NULL_GEOGRAPHIC_MAP_CELL_TYPE_ARRAY :: JUnit -> Number
c_GeographicMapCellType__sget_NULL_GEOGRAPHIC_MAP_CELL_TYPE_ARRAY _ =
  jseq
    [ (c_GeographicMapCellType__clinit ju)
    , (jrd c_GeographicMapCellType__sv_NULL_GEOGRAPHIC_MAP_CELL_TYPE_ARRAY)
    ]
c_GeographicMapCellType__sset_NULL_GEOGRAPHIC_MAP_CELL_TYPE_ARRAY :: Number -> Number
c_GeographicMapCellType__sset_NULL_GEOGRAPHIC_MAP_CELL_TYPE_ARRAY jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GeographicMapCellType__clinit ju)
    , jwr c_GeographicMapCellType__sv_NULL_GEOGRAPHIC_MAP_CELL_TYPE_ARRAY (jrd v)
    , (jrd v)
    ]
c_GeographicMapCellType__sv_NULL_GEOGRAPHIC_MAP_CELL_TYPE :: JRef
c_GeographicMapCellType__sv_NULL_GEOGRAPHIC_MAP_CELL_TYPE = jnewref 0.0
c_GeographicMapCellType__sget_NULL_GEOGRAPHIC_MAP_CELL_TYPE :: JUnit -> Number
c_GeographicMapCellType__sget_NULL_GEOGRAPHIC_MAP_CELL_TYPE _ =
  jseq
    [ (c_GeographicMapCellType__clinit ju)
    , (jrd c_GeographicMapCellType__sv_NULL_GEOGRAPHIC_MAP_CELL_TYPE)
    ]
c_GeographicMapCellType__sset_NULL_GEOGRAPHIC_MAP_CELL_TYPE :: Number -> Number
c_GeographicMapCellType__sset_NULL_GEOGRAPHIC_MAP_CELL_TYPE jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GeographicMapCellType__clinit ju)
    , jwr c_GeographicMapCellType__sv_NULL_GEOGRAPHIC_MAP_CELL_TYPE (jrd v)
    , (jrd v)
    ]
c_GeographicMapCellType__clinit :: JUnit -> Number
c_GeographicMapCellType__clinit _ =
  if ((jrd c_GeographicMapCellType__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_GeographicMapCellType__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_GeographicMapCellType__sv_NULL_GEOGRAPHIC_MAP_CELL_TYPE_ARRAY (jr_newArray 0.0)
        , jwr c_GeographicMapCellType__sv_NULL_GEOGRAPHIC_MAP_CELL_TYPE (c_GeographicMapCellType__new_2 (c_Integer__sget_MIN_VALUE ju) 0.0)
        , 0.0
        ])
c_GeographicMapCellType__initFields :: Number -> Number
c_GeographicMapCellType__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_GeographicMapCellType__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_GeographicMapCellType__init_2 :: Number -> Number -> Number -> Number
c_GeographicMapCellType__init_2 jp_this jp_p_type jp_p_reset = do
  this <- jnewref jp_this
  p_type <- jnewref jp_p_type
  p_reset <- jnewref jp_p_reset
  l_type <- jnewref 0.0
  l_reset <- jnewref 0.0
  l_geographicMapCellTypeFactory <- jnewref 0.0
  l_geographicMapCellTypeArray <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_type (jrd p_type)
        , jwr l_reset (jrd p_reset)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GeographicMapCellType__initFields (jrd this))
        , (c_GeographicMapCellType__uset_type (jrd this) (jrd l_type))
        , if ((jrd l_type) /= (c_Integer__sget_MIN_VALUE ju))
            then (jseq
                [ jwr l_geographicMapCellTypeFactory (c_GeographicMapCellTypeFactory__s_getInstance_0 ju)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jwr l_geographicMapCellTypeArray (jm_getGeographicMapCellTypeArray_0 (jrd l_geographicMapCellTypeFactory))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , if (if ((jr_aget (jrd l_geographicMapCellTypeArray) (jrd l_type)) == 0.0) then true else ((jrd l_reset) == 1.0))
                    then (jseq
                        [ (jr_aset (jrd l_geographicMapCellTypeArray) (jrd l_type) (jrd this))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (if ((jrd l_reset) /= ((0.0 - 1.0)))
                        then (jseq
                            [ (jthrow (c_RuntimeException__new_0 ju))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_return 0.0))
                                else (0.0)
                            ])
                        else (0.0))
                ])
            else (0.0)
        , 0.0
        ])
c_GeographicMapCellType__new_2 :: Number -> Number -> Number
c_GeographicMapCellType__new_2 jp_p_type jp_p_reset = do
  p_type <- jnewref jp_p_type
  p_reset <- jnewref jp_p_reset
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_GeographicMapCellType__clinit ju)
        , jwr this (jnew jcid_GeographicMapCellType jsize_GeographicMapCellType)
        , (c_GeographicMapCellType__init_2 (jrd this) (jrd p_type) (jrd p_reset))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_GeographicMapCellType__m_getType_0 :: Number -> Number
c_GeographicMapCellType__m_getType_0 jp_this = do
  this <- jnewref jp_this
  (c_GeographicMapCellType__uget_type (jrd this))
c_GeographicMapCellType__m_toString_0 :: Number -> Number
c_GeographicMapCellType__m_toString_0 jp_this = do
  this <- jnewref jp_this
  (jm_toString_0 (jm_getAt_1__hI (c_SmallIntegerSingletonFactory__s_getInstance_0 ju) (c_GeographicMapCellType__uget_type (jrd this))))

