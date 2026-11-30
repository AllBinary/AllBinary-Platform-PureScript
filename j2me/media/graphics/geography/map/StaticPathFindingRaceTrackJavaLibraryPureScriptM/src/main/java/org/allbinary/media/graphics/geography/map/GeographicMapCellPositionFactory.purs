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
-- jclass GeographicMapCellPositionFactory extends GeographicMapCellPositionBaseFactory
-- jfield GeographicMapCellPositionFactory logUtil
c_GeographicMapCellPositionFactory__sinit :: JRef
c_GeographicMapCellPositionFactory__sinit = jnewref 0.0
c_GeographicMapCellPositionFactory__sv_hashtable :: JRef
c_GeographicMapCellPositionFactory__sv_hashtable = jnewref 0.0
c_GeographicMapCellPositionFactory__sget_hashtable :: JUnit -> Number
c_GeographicMapCellPositionFactory__sget_hashtable _ =
  jseq
    [ (c_GeographicMapCellPositionFactory__clinit ju)
    , (jrd c_GeographicMapCellPositionFactory__sv_hashtable)
    ]
c_GeographicMapCellPositionFactory__sset_hashtable :: Number -> Number
c_GeographicMapCellPositionFactory__sset_hashtable jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GeographicMapCellPositionFactory__clinit ju)
    , jwr c_GeographicMapCellPositionFactory__sv_hashtable (jrd v)
    , (jrd v)
    ]
c_GeographicMapCellPositionFactory__clinit :: JUnit -> Number
c_GeographicMapCellPositionFactory__clinit _ =
  if ((jrd c_GeographicMapCellPositionFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_GeographicMapCellPositionFactory__sinit 1.0
        , (c_GeographicMapCellPositionBaseFactory__clinit ju)
        , jwr c_GeographicMapCellPositionFactory__sv_hashtable (jm_createHashtable_0 (c_StdUtil__s_getInstance_0 ju))
        , 0.0
        ])
c_GeographicMapCellPositionFactory__initFields :: Number -> Number
c_GeographicMapCellPositionFactory__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_GeographicMapCellPositionFactory__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_GeographicMapCellPositionFactory__init_0 :: Number -> Number
c_GeographicMapCellPositionFactory__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_GeographicMapCellPositionBaseFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GeographicMapCellPositionFactory__initFields (jrd this))
        ])
c_GeographicMapCellPositionFactory__new_0 :: JUnit -> Number
c_GeographicMapCellPositionFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_GeographicMapCellPositionFactory__clinit ju)
        , jwr this (jnew jcid_GeographicMapCellPositionFactory jsize_GeographicMapCellPositionFactory)
        , (c_GeographicMapCellPositionFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_GeographicMapCellPositionFactory__m_getInstance_1__pO :: Number -> Number -> Number
c_GeographicMapCellPositionFactory__m_getInstance_1__pO jp_this jp_p_geographicMapInterface = do
  this <- jnewref jp_this
  p_geographicMapInterface <- jnewref jp_p_geographicMapInterface
  l_geographicMapInterface <- jnewref 0.0
  l_commonStrings <- jnewref 0.0
  l_allBinaryTiledLayer <- jnewref 0.0
  l_geographicMapCellPositionFactoryCanBeNull <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_geographicMapInterface (jrd p_geographicMapInterface)
        , jwr l_commonStrings (c_CommonStrings__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_allBinaryTiledLayer (jm_getAllBinaryTiledLayer_0 (jrd l_geographicMapInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_geographicMapCellPositionFactoryCanBeNull (jm_get_1__hU (c_GeographicMapCellPositionFactory__sget_hashtable ju) (jm_getDataId_0 (jrd l_allBinaryTiledLayer)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jrd l_geographicMapCellPositionFactoryCanBeNull) == 0.0)
            then (jseq
                [ (jm_putF_3__hSOS (c_GeographicMapCellPositionFactory__uget_logUtil (jrd this)) (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (c_StringMaker__new_0 ju) (jr_str (jr_lit "jls_a5fc2dbe48e5c091"))) (jm_intValue_0 (jm_getDataId_0 (jrd l_allBinaryTiledLayer))))) (jrd this) (jgetf_GET_INSTANCE (jrd l_commonStrings)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jwr l_geographicMapCellPositionFactoryCanBeNull (c_BasicGeographicMapCellPositionFactory__new_1 (jrd l_geographicMapInterface))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_put_2__hUO (c_GeographicMapCellPositionFactory__sget_hashtable ju) (jm_getDataId_0 (jrd l_allBinaryTiledLayer)) (jrd l_geographicMapCellPositionFactoryCanBeNull))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jrd l_geographicMapCellPositionFactoryCanBeNull)
                ])
            else (jseq
                [ (jm_putF_3__hSOS (c_GeographicMapCellPositionFactory__uget_logUtil (jrd this)) (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (c_StringMaker__new_0 ju) (jr_str (jr_lit "jls_6dbfcb237b50be2e"))) (jm_intValue_0 (jm_getDataId_0 (jrd l_allBinaryTiledLayer))))) (jrd this) (jgetf_GET_INSTANCE (jrd l_commonStrings)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jrd l_geographicMapCellPositionFactoryCanBeNull)
                ])
        ])
c_GeographicMapCellPositionFactory__s_getHashtable_0 :: JUnit -> Number
c_GeographicMapCellPositionFactory__s_getHashtable_0 _ =
  jseq
    [ (c_GeographicMapCellPositionFactory__clinit ju)
    , (c_GeographicMapCellPositionFactory__sget_hashtable ju)
    ]
-- The String literals (UTF-16 code units) of this file
-- jlit jls_a5fc2dbe48e5c091 67, 114, 101, 97, 116, 105, 110, 103, 32, 71, 101, 111, 103, 114, 97, 112, 104, 105, 99, 77, 97, 112, 67, 101, 108, 108, 80, 111, 115, 105, 116, 105, 111, 110, 70, 97, 99, 116, 111, 114, 121, 32, 102, 111, 114, 32, 84, 105, 108, 101, 76, 97, 121, 101, 114, 58, 32
-- jlit jls_6dbfcb237b50be2e 82, 101, 117, 115, 105, 110, 103, 32, 71, 101, 111, 103, 114, 97, 112, 104, 105, 99, 77, 97, 112, 67, 101, 108, 108, 80, 111, 115, 105, 116, 105, 111, 110, 70, 97, 99, 116, 111, 114, 121, 32, 102, 111, 114, 32, 84, 105, 108, 101, 76, 97, 121, 101, 114, 58, 32

