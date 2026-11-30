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
-- jclass GPoint extends Object
-- jfield GPoint x y z
c_GPoint__sinit :: JRef
c_GPoint__sinit = jnewref 0.0
c_GPoint__sv_POINT_LABEL :: JRef
c_GPoint__sv_POINT_LABEL = jnewref 0.0
c_GPoint__sget_POINT_LABEL :: JUnit -> Number
c_GPoint__sget_POINT_LABEL _ =
  jseq
    [ (c_GPoint__clinit ju)
    , (jrd c_GPoint__sv_POINT_LABEL)
    ]
c_GPoint__sset_POINT_LABEL :: Number -> Number
c_GPoint__sset_POINT_LABEL jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GPoint__clinit ju)
    , jwr c_GPoint__sv_POINT_LABEL (jrd v)
    , (jrd v)
    ]
c_GPoint__clinit :: JUnit -> Number
c_GPoint__clinit _ =
  if ((jrd c_GPoint__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_GPoint__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_GPoint__sv_POINT_LABEL (jr_str (jr_lit "jls_dedbd8b2c5c4ecd6"))
        , 0.0
        ])
c_GPoint__initFields :: Number -> Number
c_GPoint__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_GPoint__s_getInstance_1__pO :: Number -> Number
c_GPoint__s_getInstance_1__pO jp_p_point = do
  p_point <- jnewref jp_p_point
  l_point <- jnewref 0.0
  jseq
    [ (c_GPoint__clinit ju)
    , jwr l_point (jrd p_point)
    , (c_GPoint__new_3 (jm_getX_0 (jrd l_point)) (jm_getY_0 (jrd l_point)) (jm_getZ_0 (jrd l_point)))
    ]
c_GPoint__init_3 :: Number -> Number -> Number -> Number -> Number
c_GPoint__init_3 jp_this jp_p_x jp_p_y jp_p_z = do
  this <- jnewref jp_this
  p_x <- jnewref jp_p_x
  p_y <- jnewref jp_p_y
  p_z <- jnewref jp_p_z
  l_x <- jnewref 0.0
  l_y <- jnewref 0.0
  l_z <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_x (jrd p_x)
        , jwr l_y (jrd p_y)
        , jwr l_z (jrd p_z)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GPoint__initFields (jrd this))
        , (c_GPoint__uset_x (jrd this) (jrd l_x))
        , (c_GPoint__uset_y (jrd this) (jrd l_y))
        , (c_GPoint__uset_z (jrd this) (jrd l_z))
        , 0.0
        ])
c_GPoint__new_3 :: Number -> Number -> Number -> Number
c_GPoint__new_3 jp_p_x jp_p_y jp_p_z = do
  p_x <- jnewref jp_p_x
  p_y <- jnewref jp_p_y
  p_z <- jnewref jp_p_z
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_GPoint__clinit ju)
        , jwr this (jnew jcid_GPoint jsize_GPoint)
        , (c_GPoint__init_3 (jrd this) (jrd p_x) (jrd p_y) (jrd p_z))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_GPoint__m_getX_0 :: Number -> Number
c_GPoint__m_getX_0 jp_this = do
  this <- jnewref jp_this
  (c_GPoint__uget_x (jrd this))
c_GPoint__m_getY_0 :: Number -> Number
c_GPoint__m_getY_0 jp_this = do
  this <- jnewref jp_this
  (c_GPoint__uget_y (jrd this))
c_GPoint__m_getZ_0 :: Number -> Number
c_GPoint__m_getZ_0 jp_this = do
  this <- jnewref jp_this
  (c_GPoint__uget_z (jrd this))
c_GPoint__m_getRawX_0 :: Number -> Number
c_GPoint__m_getRawX_0 jp_this = do
  this <- jnewref jp_this
  (c_GPoint__uget_x (jrd this))
c_GPoint__m_getRawY_0 :: Number -> Number
c_GPoint__m_getRawY_0 jp_this = do
  this <- jnewref jp_this
  (c_GPoint__uget_y (jrd this))
c_GPoint__m_getRawZ_0 :: Number -> Number
c_GPoint__m_getRawZ_0 jp_this = do
  this <- jnewref jp_this
  (c_GPoint__uget_z (jrd this))
c_GPoint__m_toString_0 :: Number -> Number
c_GPoint__m_toString_0 jp_this = do
  this <- jnewref jp_this
  (c_GPoint__s_toStringStatic_3__hIII (jm_getX_0 (jrd this)) (jm_getY_0 (jrd this)) (jm_getZ_0 (jrd this)))
c_GPoint__s_toStringStatic_3__pIII :: Number -> Number -> Number -> Number
c_GPoint__s_toStringStatic_3__pIII jp_p_x jp_p_y jp_p_z = do
  p_x <- jnewref jp_p_x
  p_y <- jnewref jp_p_y
  p_z <- jnewref jp_p_z
  l_x <- jnewref 0.0
  l_y <- jnewref 0.0
  l_z <- jnewref 0.0
  l_stringBuffer <- jnewref 0.0
  l_positionStrings <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_GPoint__clinit ju)
        , jwr l_x (jrd p_x)
        , jwr l_y (jrd p_y)
        , jwr l_z (jrd p_z)
        , jwr l_stringBuffer (c_StringMaker__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_positionStrings (c_PositionStrings__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (c_GPoint__sget_POINT_LABEL ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_X_LABEL (jrd l_positionStrings)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_appendint_1__hI (jrd l_stringBuffer) (jrd l_x))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_SPACE (c_CommonSeps__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_Y_LABEL (jrd l_positionStrings)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_appendint_1__hI (jrd l_stringBuffer) (jrd l_y))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_SPACE (c_CommonSeps__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_Z_LABEL (jrd l_positionStrings)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_appendint_1__hI (jrd l_stringBuffer) (jrd l_z))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_toString_0 (jrd l_stringBuffer))
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_dedbd8b2c5c4ecd6 80, 111, 105, 110, 116, 58, 32

