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
-- jpackage views.generic.inventory
-- jclass InventoryColumnUtil extends Object
-- jfield InventoryColumnUtil logUtil basicItemData
c_InventoryColumnUtil__sinit :: JRef
c_InventoryColumnUtil__sinit = jnewref 0.0
c_InventoryColumnUtil__sv_instance :: JRef
c_InventoryColumnUtil__sv_instance = jnewref 0.0
c_InventoryColumnUtil__sget_instance :: JUnit -> Number
c_InventoryColumnUtil__sget_instance _ =
  jseq
    [ (c_InventoryColumnUtil__clinit ju)
    , (jrd c_InventoryColumnUtil__sv_instance)
    ]
c_InventoryColumnUtil__sset_instance :: Number -> Number
c_InventoryColumnUtil__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_InventoryColumnUtil__clinit ju)
    , jwr c_InventoryColumnUtil__sv_instance (jrd v)
    , (jrd v)
    ]
c_InventoryColumnUtil__clinit :: JUnit -> Number
c_InventoryColumnUtil__clinit _ =
  if ((jrd c_InventoryColumnUtil__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_InventoryColumnUtil__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_InventoryColumnUtil__sv_instance (c_InventoryColumnUtil__new_0 ju)
        , 0.0
        ])
c_InventoryColumnUtil__initFields :: Number -> Number
c_InventoryColumnUtil__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_InventoryColumnUtil__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_InventoryColumnUtil__uset_basicItemData (jrd this) (c_BasicItemData__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_InventoryColumnUtil__init_0 :: Number -> Number
c_InventoryColumnUtil__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_InventoryColumnUtil__initFields (jrd this))
        ])
c_InventoryColumnUtil__new_0 :: JUnit -> Number
c_InventoryColumnUtil__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_InventoryColumnUtil__clinit ju)
        , jwr this (jnew jcid_InventoryColumnUtil jsize_InventoryColumnUtil)
        , (c_InventoryColumnUtil__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_InventoryColumnUtil__s_getInstance_0 :: JUnit -> Number
c_InventoryColumnUtil__s_getInstance_0 _ =
  jseq
    [ (c_InventoryColumnUtil__clinit ju)
    , (c_InventoryColumnUtil__sget_instance ju)
    ]
c_InventoryColumnUtil__m_getColumnWhereLike_3__pOSS :: Number -> Number -> Number -> Number -> Number
c_InventoryColumnUtil__m_getColumnWhereLike_3__pOSS jp_this jp_p_inventoryEntity jp_p_category jp_p_column = do
  this <- jnewref jp_this
  p_inventoryEntity <- jnewref jp_p_inventoryEntity
  p_category <- jnewref jp_p_category
  p_column <- jnewref jp_p_column
  l_inventoryEntity <- jnewref 0.0
  l_category <- jnewref 0.0
  l_column <- jnewref 0.0
  l_keywords <- jnewref 0.0
  l_vectorOfHashMaps <- jnewref 0.0
  l_size <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N71716 <- jnewref 0.0
  l_hashMap <- jnewref 0.0
  l_categoryName <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_inventoryEntity (jrd p_inventoryEntity)
        , jwr l_category (jrd p_category)
        , jwr l_column (jrd p_column)
        , (jm_putF_3__hSOS (c_InventoryColumnUtil__uget_logUtil (jrd this)) (jr_concat (jr_str (jr_lit "jls_ea1d2fa6552b171e")) (jrd l_category)) (jrd this) (jr_str (jr_lit "jls_b1d13cd5d90ef3da")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_keywords (c_BasicArrayListD__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_vectorOfHashMaps (jm_getAllRows_0 (jrd l_inventoryEntity))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_size (jm_size_0 (jrd l_vectorOfHashMaps))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N71716 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N71716) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N71716 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                            [ jseq
                                [ jwr l_hashMap (jm_get_1__hI (jrd l_vectorOfHashMaps) (jrd l_index))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , jwr l_categoryName (jm_get_1__hS (jrd l_hashMap) (jgetf_CATEGORY (c_InventoryColumnUtil__uget_basicItemData (jrd this))))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , if (if ((jnot_v (jm_isEmpty_1__hS (c_StringValidationUtil__s_getInstance_0 ju) (jrd l_categoryName))) /= 0.0) then ((jm_startsWith_1__hS (jrd l_categoryName) (jrd l_category)) /= 0.0) else false)
                                    then (jseq
                                        [ (jm_add_1__hU (jrd l_keywords) (jm_get_1__hS (jrd l_hashMap) (jrd l_column)))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        ])
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N71716) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N71716 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jrd l_keywords)
            ]
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_ea1d2fa6552b171e 83, 116, 97, 114, 116, 32, 67, 97, 116, 101, 103, 111, 114, 121, 58, 32
-- jlit jls_b1d13cd5d90ef3da 103, 101, 116, 75, 101, 121, 119, 111, 114, 100, 115

