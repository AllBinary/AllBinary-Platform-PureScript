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
-- jclass GeographicMapCellTypeFactory extends Object
-- jfield GeographicMapCellTypeFactory logUtil geographicMapCellTypeArray
c_GeographicMapCellTypeFactory__sinit :: JRef
c_GeographicMapCellTypeFactory__sinit = jnewref 0.0
c_GeographicMapCellTypeFactory__sv_instance :: JRef
c_GeographicMapCellTypeFactory__sv_instance = jnewref 0.0
c_GeographicMapCellTypeFactory__sget_instance :: JUnit -> Number
c_GeographicMapCellTypeFactory__sget_instance _ =
  jseq
    [ (c_GeographicMapCellTypeFactory__clinit ju)
    , (jrd c_GeographicMapCellTypeFactory__sv_instance)
    ]
c_GeographicMapCellTypeFactory__sset_instance :: Number -> Number
c_GeographicMapCellTypeFactory__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GeographicMapCellTypeFactory__clinit ju)
    , jwr c_GeographicMapCellTypeFactory__sv_instance (jrd v)
    , (jrd v)
    ]
c_GeographicMapCellTypeFactory__clinit :: JUnit -> Number
c_GeographicMapCellTypeFactory__clinit _ =
  if ((jrd c_GeographicMapCellTypeFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_GeographicMapCellTypeFactory__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_GeographicMapCellTypeFactory__sv_instance (c_GeographicMapCellTypeFactory__new_0 ju)
        , 0.0
        ])
c_GeographicMapCellTypeFactory__initFields :: Number -> Number
c_GeographicMapCellTypeFactory__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_GeographicMapCellTypeFactory__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GeographicMapCellTypeFactory__uset_geographicMapCellTypeArray (jrd this) (jr_newArray 512.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_GeographicMapCellTypeFactory__init_0 :: Number -> Number
c_GeographicMapCellTypeFactory__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GeographicMapCellTypeFactory__initFields (jrd this))
        ])
c_GeographicMapCellTypeFactory__new_0 :: JUnit -> Number
c_GeographicMapCellTypeFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_GeographicMapCellTypeFactory__clinit ju)
        , jwr this (jnew jcid_GeographicMapCellTypeFactory jsize_GeographicMapCellTypeFactory)
        , (c_GeographicMapCellTypeFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_GeographicMapCellTypeFactory__s_getInstance_0 :: JUnit -> Number
c_GeographicMapCellTypeFactory__s_getInstance_0 _ =
  jseq
    [ (c_GeographicMapCellTypeFactory__clinit ju)
    , (c_GeographicMapCellTypeFactory__sget_instance ju)
    ]
c_GeographicMapCellTypeFactory__m_get_1__pI :: Number -> Number -> Number
c_GeographicMapCellTypeFactory__m_get_1__pI jp_this jp_p_type = do
  this <- jnewref jp_this
  p_type <- jnewref jp_p_type
  l_type <- jnewref 0.0
  jseq
    [ jwr l_type (jrd p_type)
    , (jr_aget (c_GeographicMapCellTypeFactory__uget_geographicMapCellTypeArray (jrd this)) (jrd l_type))
    ]
c_GeographicMapCellTypeFactory__m_getGeographicMapCellTypeArray_0 :: Number -> Number
c_GeographicMapCellTypeFactory__m_getGeographicMapCellTypeArray_0 jp_this = do
  this <- jnewref jp_this
  (c_GeographicMapCellTypeFactory__uget_geographicMapCellTypeArray (jrd this))
c_GeographicMapCellTypeFactory__m_getStartType_0 :: Number -> Number
c_GeographicMapCellTypeFactory__m_getStartType_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jthrow (c_RuntimeException__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_GeographicMapCellTypeFactory__m_getEndType_0 :: Number -> Number
c_GeographicMapCellTypeFactory__m_getEndType_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jthrow (c_RuntimeException__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_GeographicMapCellTypeFactory__m_getEmptyType_0 :: Number -> Number
c_GeographicMapCellTypeFactory__m_getEmptyType_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jthrow (c_RuntimeException__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_GeographicMapCellTypeFactory__m_isPath_1__pO :: Number -> Number -> Number
c_GeographicMapCellTypeFactory__m_isPath_1__pO jp_this jp_p_cellType = do
  this <- jnewref jp_this
  p_cellType <- jnewref jp_p_cellType
  l_cellType <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_cellType (jrd p_cellType)
        , (jthrow (c_RuntimeException__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])

