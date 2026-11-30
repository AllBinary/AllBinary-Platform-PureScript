-- 
-- *
-- * AllBinary Open License Version 1
-- * Copyright (c) 2002 AllBinary
-- *
-- * By agreeing to this license you and any business entity you represent are
-- * legally bound to the AllBinary Open License Version 1 legal agreement.
-- *
-- * You may obtain the AllBinary Open License Version 1 legal agreement from
-- * AllBinary or the root directory of AllBinary's AllBinary Platform repository.
-- *
-- * Created By: Travis Berthelot
-- 
-- Generated Code Do Not Modify
-- jpackage org.allbinary.game.layer
-- jclass FakeLayerManager extends AllBinaryGameLayerManager implements GeographicMapCompositeInterface
-- jfield FakeLayerManager geographicMapInterfaceArray cachedGeographicMapCellTypes
c_FakeLayerManager__sinit :: JRef
c_FakeLayerManager__sinit = jnewref 0.0
c_FakeLayerManager__clinit :: JUnit -> Number
c_FakeLayerManager__clinit _ =
  if ((jrd c_FakeLayerManager__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_FakeLayerManager__sinit 1.0
        , (c_AllBinaryGameLayerManager__clinit ju)
        , 0.0
        ])
c_FakeLayerManager__initFields :: Number -> Number
c_FakeLayerManager__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_FakeLayerManager__uset_geographicMapInterfaceArray (jrd this) (c_BasicGeographicMap__sget_NULL_BASIC_GEOGRAPHIC_MAP_ARRAY ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_FakeLayerManager__uset_cachedGeographicMapCellTypes (jrd this) (c_GeographicMapCellType__sget_NULL_GEOGRAPHIC_MAP_CELL_TYPE_ARRAY ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_FakeLayerManager__init_1 :: Number -> Number -> Number
c_FakeLayerManager__init_1 jp_this jp_p_gameInfo = do
  this <- jnewref jp_this
  p_gameInfo <- jnewref jp_p_gameInfo
  l_gameInfo <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_gameInfo (jrd p_gameInfo)
        , (c_AllBinaryGameLayerManager__init_3 (jrd this) (jgetf_BLACK (c_BasicColorFactory__s_getInstance_0 ju)) (jgetf_WHITE (c_BasicColorFactory__s_getInstance_0 ju)) (jrd l_gameInfo))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_FakeLayerManager__initFields (jrd this))
        , 0.0
        ])
c_FakeLayerManager__new_1 :: Number -> Number
c_FakeLayerManager__new_1 jp_p_gameInfo = do
  p_gameInfo <- jnewref jp_p_gameInfo
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_FakeLayerManager__clinit ju)
        , jwr this (jnew jcid_FakeLayerManager jsize_FakeLayerManager)
        , (c_FakeLayerManager__init_1 (jrd this) (jrd p_gameInfo))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_FakeLayerManager__m_getGeographicMapInterface_0 :: Number -> Number
c_FakeLayerManager__m_getGeographicMapInterface_0 jp_this = do
  this <- jnewref jp_this
  (c_FakeLayerManager__uget_geographicMapInterfaceArray (jrd this))
c_FakeLayerManager__m_setGeographicMapInterface_1__pA :: Number -> Number -> Number
c_FakeLayerManager__m_setGeographicMapInterface_1__pA jp_this jp_p_geographicMapInterfaceArray = do
  this <- jnewref jp_this
  p_geographicMapInterfaceArray <- jnewref jp_p_geographicMapInterfaceArray
  l_geographicMapInterfaceArray <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_geographicMapInterfaceArray (jrd p_geographicMapInterfaceArray)
        , (c_FakeLayerManager__uset_geographicMapInterfaceArray (jrd this) (jrd l_geographicMapInterfaceArray))
        , (c_FakeLayerManager__uset_cachedGeographicMapCellTypes (jrd this) (jr_newArray (jr_alen (c_FakeLayerManager__uget_geographicMapInterfaceArray (jrd this)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_FakeLayerManager__m_geographicMapCellTypeArray_0 :: Number -> Number
c_FakeLayerManager__m_geographicMapCellTypeArray_0 jp_this = do
  this <- jnewref jp_this
  (c_FakeLayerManager__uget_cachedGeographicMapCellTypes (jrd this))

