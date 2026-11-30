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
-- jpackage org.allbinary.graphics
-- jclass RelativeRelationship extends Object
-- jfield RelativeRelationship typesAllowedList x y z
c_RelativeRelationship__sinit :: JRef
c_RelativeRelationship__sinit = jnewref 0.0
c_RelativeRelationship__sv_NULL_RELATIVE_RELATIONSHIP :: JRef
c_RelativeRelationship__sv_NULL_RELATIVE_RELATIONSHIP = jnewref 0.0
c_RelativeRelationship__sget_NULL_RELATIVE_RELATIONSHIP :: JUnit -> Number
c_RelativeRelationship__sget_NULL_RELATIVE_RELATIONSHIP _ =
  jseq
    [ (c_RelativeRelationship__clinit ju)
    , (jrd c_RelativeRelationship__sv_NULL_RELATIVE_RELATIONSHIP)
    ]
c_RelativeRelationship__sset_NULL_RELATIVE_RELATIONSHIP :: Number -> Number
c_RelativeRelationship__sset_NULL_RELATIVE_RELATIONSHIP jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_RelativeRelationship__clinit ju)
    , jwr c_RelativeRelationship__sv_NULL_RELATIVE_RELATIONSHIP (jrd v)
    , (jrd v)
    ]
c_RelativeRelationship__clinit :: JUnit -> Number
c_RelativeRelationship__clinit _ =
  if ((jrd c_RelativeRelationship__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_RelativeRelationship__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_RelativeRelationship__sv_NULL_RELATIVE_RELATIONSHIP (c_RelativeRelationship__new_2 (jgetf_ZERO_ZERO (c_PointFactory__s_getInstance_0 ju)) (jm_getImmutableInstance_0 (c_BasicArrayListUtil__s_getInstance_0 ju)))
        , 0.0
        ])
c_RelativeRelationship__initFields :: Number -> Number
c_RelativeRelationship__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_RelativeRelationship__init_2 :: Number -> Number -> Number -> Number
c_RelativeRelationship__init_2 jp_this jp_p_point jp_p_typesAllowedList = do
  this <- jnewref jp_this
  p_point <- jnewref jp_p_point
  p_typesAllowedList <- jnewref jp_p_typesAllowedList
  l_point <- jnewref 0.0
  l_typesAllowedList <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_point (jrd p_point)
        , jwr l_typesAllowedList (jrd p_typesAllowedList)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_RelativeRelationship__initFields (jrd this))
        , (c_RelativeRelationship__uset_x (jrd this) (jm_getX_0 (jrd l_point)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_RelativeRelationship__uset_y (jrd this) (jm_getY_0 (jrd l_point)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_RelativeRelationship__uset_z (jrd this) (jm_getZ_0 (jrd l_point)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_RelativeRelationship__uset_typesAllowedList (jrd this) (jrd l_typesAllowedList))
        , 0.0
        ])
c_RelativeRelationship__new_2 :: Number -> Number -> Number
c_RelativeRelationship__new_2 jp_p_point jp_p_typesAllowedList = do
  p_point <- jnewref jp_p_point
  p_typesAllowedList <- jnewref jp_p_typesAllowedList
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_RelativeRelationship__clinit ju)
        , jwr this (jnew jcid_RelativeRelationship jsize_RelativeRelationship)
        , (c_RelativeRelationship__init_2 (jrd this) (jrd p_point) (jrd p_typesAllowedList))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_RelativeRelationship__m_getX_0 :: Number -> Number
c_RelativeRelationship__m_getX_0 jp_this = do
  this <- jnewref jp_this
  (c_RelativeRelationship__uget_x (jrd this))
c_RelativeRelationship__m_getY_0 :: Number -> Number
c_RelativeRelationship__m_getY_0 jp_this = do
  this <- jnewref jp_this
  (c_RelativeRelationship__uget_y (jrd this))
c_RelativeRelationship__m_getZ_0 :: Number -> Number
c_RelativeRelationship__m_getZ_0 jp_this = do
  this <- jnewref jp_this
  (c_RelativeRelationship__uget_z (jrd this))
c_RelativeRelationship__m_getTypesAllowedList_0 :: Number -> Number
c_RelativeRelationship__m_getTypesAllowedList_0 jp_this = do
  this <- jnewref jp_this
  (c_RelativeRelationship__uget_typesAllowedList (jrd this))
c_RelativeRelationship__m_setTypesAllowedList_1__pO :: Number -> Number -> Number
c_RelativeRelationship__m_setTypesAllowedList_1__pO jp_this jp_p_typesAllowedList = do
  this <- jnewref jp_this
  p_typesAllowedList <- jnewref jp_p_typesAllowedList
  l_typesAllowedList <- jnewref 0.0
  jseq
    [ jwr l_typesAllowedList (jrd p_typesAllowedList)
    , (c_RelativeRelationship__uset_typesAllowedList (jrd this) (jrd l_typesAllowedList))
    , 0.0
    ]

