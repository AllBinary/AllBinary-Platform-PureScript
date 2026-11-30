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
-- jpackage org.allbinary.media.graphics.geography.map.topview
-- jclass BasicTopViewGeographicMapCellType extends Object
-- jfield BasicTopViewGeographicMapCellType logUtil name cost types
c_BasicTopViewGeographicMapCellType__sinit :: JRef
c_BasicTopViewGeographicMapCellType__sinit = jnewref 0.0
c_BasicTopViewGeographicMapCellType__clinit :: JUnit -> Number
c_BasicTopViewGeographicMapCellType__clinit _ =
  if ((jrd c_BasicTopViewGeographicMapCellType__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_BasicTopViewGeographicMapCellType__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_BasicTopViewGeographicMapCellType__initFields :: Number -> Number
c_BasicTopViewGeographicMapCellType__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_BasicTopViewGeographicMapCellType__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_BasicTopViewGeographicMapCellType__s_createType_3__pSII :: Number -> Number -> Number -> Number
c_BasicTopViewGeographicMapCellType__s_createType_3__pSII jp_p_name jp_p_type jp_p_cost = do
  p_name <- jnewref jp_p_name
  p_type <- jnewref jp_p_type
  p_cost <- jnewref jp_p_cost
  l_name <- jnewref 0.0
  l_type <- jnewref 0.0
  l_cost <- jnewref 0.0
  l_types <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_BasicTopViewGeographicMapCellType__clinit ju)
        , jwr l_name (jrd p_name)
        , jwr l_type (jrd p_type)
        , jwr l_cost (jrd p_cost)
        , jwr l_types (c_BasicArrayListS__new_1 1.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hI (jrd l_types) (jrd l_type))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicTopViewGeographicMapCellType__new_3 (jrd l_name) (jrd l_types) (jrd l_cost))
        ])
c_BasicTopViewGeographicMapCellType__init_3 :: Number -> Number -> Number -> Number -> Number
c_BasicTopViewGeographicMapCellType__init_3 jp_this jp_p_name jp_p_types jp_p_cost = do
  this <- jnewref jp_this
  p_name <- jnewref jp_p_name
  p_types <- jnewref jp_p_types
  p_cost <- jnewref jp_p_cost
  l_name <- jnewref 0.0
  l_types <- jnewref 0.0
  l_cost <- jnewref 0.0
  l_size <- jnewref 0.0
  l_typeArray <- jnewref 0.0
  l_typeAsInteger <- jnewref 0.0
  l_type <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N68323 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_name (jrd p_name)
        , jwr l_types (jrd p_types)
        , jwr l_cost (jrd p_cost)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicTopViewGeographicMapCellType__initFields (jrd this))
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
            , jwr jfirst_N68323 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N68323) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N68323 0.0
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
                                , if ((jr_aget (jm_getGeographicMapCellTypeArray_0 (c_GeographicMapCellTypeFactory__s_getInstance_0 ju)) (jrd l_type)) == 0.0)
                                    then (jseq
                                        [ (c_RaceTrackGeographicMapCellType__new_4 (jrd l_name) (jrd l_type) (jrd l_cost) 0.0)
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        ])
                                    else (0.0)
                                , (jr_aset (jrd l_typeArray) (jrd l_index) (jrd l_type))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N68323) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N68323 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (c_BasicTopViewGeographicMapCellType__uset_name (jrd this) (jrd l_name))
            , (c_BasicTopViewGeographicMapCellType__uset_cost (jrd this) (jrd l_cost))
            , (c_BasicTopViewGeographicMapCellType__uset_types (jrd this) (jrd l_typeArray))
            , 0.0
            ]
        ])
c_BasicTopViewGeographicMapCellType__new_3 :: Number -> Number -> Number -> Number
c_BasicTopViewGeographicMapCellType__new_3 jp_p_name jp_p_types jp_p_cost = do
  p_name <- jnewref jp_p_name
  p_types <- jnewref jp_p_types
  p_cost <- jnewref jp_p_cost
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_BasicTopViewGeographicMapCellType__clinit ju)
        , jwr this (jnew jcid_BasicTopViewGeographicMapCellType jsize_BasicTopViewGeographicMapCellType)
        , (c_BasicTopViewGeographicMapCellType__init_3 (jrd this) (jrd p_name) (jrd p_types) (jrd p_cost))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_BasicTopViewGeographicMapCellType__m_isType_1__pO :: Number -> Number -> Number
c_BasicTopViewGeographicMapCellType__m_isType_1__pO jp_this jp_p_type = do
  this <- jnewref jp_this
  p_type <- jnewref jp_p_type
  l_type <- jnewref 0.0
  jseq
    [ jwr l_type (jrd p_type)
    , (jm_hasType_1__hI (jrd this) (jm_getType_0 (jrd l_type)))
    ]
c_BasicTopViewGeographicMapCellType__m_hasType_1__pI :: Number -> Number -> Number
c_BasicTopViewGeographicMapCellType__m_hasType_1__pI jp_this jp_p_type = do
  this <- jnewref jp_this
  p_type <- jnewref jp_p_type
  l_type <- jnewref 0.0
  l_size <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N68949 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_type (jrd p_type)
        , jwr l_size (jr_alen (c_BasicTopViewGeographicMapCellType__uget_types (jrd this)))
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N68949 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N68949) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N68949 0.0
                    ]
                , jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                        [ if ((jr_aget (c_BasicTopViewGeographicMapCellType__uget_types (jrd this)) (jrd l_index)) == (jrd l_type))
                            then ((jr_return 1.0))
                            else (0.0)
                        , jseq
                            [ if (jnot ((jrd jfirst_N68949) /= 0.0))
                                then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                else (0.0)
                            , jwr jfirst_N68949 0.0
                            ]
                        ])
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])
c_BasicTopViewGeographicMapCellType__m_getTypes_0 :: Number -> Number
c_BasicTopViewGeographicMapCellType__m_getTypes_0 jp_this = do
  this <- jnewref jp_this
  (c_BasicTopViewGeographicMapCellType__uget_types (jrd this))
c_BasicTopViewGeographicMapCellType__m_toString_0 :: Number -> Number
c_BasicTopViewGeographicMapCellType__m_toString_0 jp_this = do
  this <- jnewref jp_this
  l_stringMaker <- jnewref 0.0
  l_size <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N69276 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_stringMaker (c_StringMaker__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_size (jr_alen (c_BasicTopViewGeographicMapCellType__uget_types (jrd this)))
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N69276 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N69276) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N69276 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                            [ jseq
                                [ (jm_append_1__hS (jm_appendint_1__hI (jrd l_stringMaker) (jr_aget (c_BasicTopViewGeographicMapCellType__uget_types (jrd this)) (jrd l_index))) (jgetf_COMMA (c_CommonSeps__s_getInstance_0 ju)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N69276) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N69276 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jm_toString_0 (jrd l_stringMaker))
            ]
        ])

