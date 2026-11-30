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
-- jpackage org.allbinary.direction
-- jclass DirectionUtil extends Object
-- jfield DirectionUtil directionArray directionArray2
c_DirectionUtil__sinit :: JRef
c_DirectionUtil__sinit = jnewref 0.0
c_DirectionUtil__sv_instance :: JRef
c_DirectionUtil__sv_instance = jnewref 0.0
c_DirectionUtil__sget_instance :: JUnit -> Number
c_DirectionUtil__sget_instance _ =
  jseq
    [ (c_DirectionUtil__clinit ju)
    , (jrd c_DirectionUtil__sv_instance)
    ]
c_DirectionUtil__sset_instance :: Number -> Number
c_DirectionUtil__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_DirectionUtil__clinit ju)
    , jwr c_DirectionUtil__sv_instance (jrd v)
    , (jrd v)
    ]
c_DirectionUtil__clinit :: JUnit -> Number
c_DirectionUtil__clinit _ =
  if ((jrd c_DirectionUtil__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_DirectionUtil__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_DirectionUtil__sv_instance (c_DirectionUtil__new_0 ju)
        , 0.0
        ])
c_DirectionUtil__initFields :: Number -> Number
c_DirectionUtil__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_DirectionUtil__uset_directionArray (jrd this) (jr_newArray 10.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_DirectionUtil__uset_directionArray2 (jrd this) (jr_newArray 10.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_DirectionUtil__s_getInstance_0 :: JUnit -> Number
c_DirectionUtil__s_getInstance_0 _ =
  jseq
    [ (c_DirectionUtil__clinit ju)
    , (c_DirectionUtil__sget_instance ju)
    ]
c_DirectionUtil__init_0 :: Number -> Number
c_DirectionUtil__init_0 jp_this = do
  this <- jnewref jp_this
  l_angleFactory <- jnewref 0.0
  l_directionFactory <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_DirectionUtil__initFields (jrd this))
        , jwr l_angleFactory (c_AngleFactory__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_directionFactory (c_DirectionFactory__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jr_aset (c_DirectionUtil__uget_directionArray (jrd this)) (jm_getValue_0 (jgetf_LEFT (jrd l_directionFactory))) (jgetf_LEFT (jrd l_angleFactory)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jr_aset (c_DirectionUtil__uget_directionArray (jrd this)) (jm_getValue_0 (jgetf_RIGHT (jrd l_directionFactory))) (jgetf_RIGHT (jrd l_angleFactory)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jr_aset (c_DirectionUtil__uget_directionArray (jrd this)) (jm_getValue_0 (jgetf_UP (jrd l_directionFactory))) (jgetf_UP (jrd l_angleFactory)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jr_aset (c_DirectionUtil__uget_directionArray (jrd this)) (jm_getValue_0 (jgetf_DOWN (jrd l_directionFactory))) (jgetf_DOWN (jrd l_angleFactory)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jr_aset (c_DirectionUtil__uget_directionArray2 (jrd this)) (jm_getValue_0 (jgetf_LEFT (jrd l_directionFactory))) (jgetf_LEFT (jrd l_angleFactory)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jr_aset (c_DirectionUtil__uget_directionArray2 (jrd this)) (jm_getValue_0 (jgetf_RIGHT (jrd l_directionFactory))) (jgetf_RIGHT (jrd l_angleFactory)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jr_aset (c_DirectionUtil__uget_directionArray2 (jrd this)) (jm_getValue_0 (jgetf_UP (jrd l_directionFactory))) (jgetf_UP (jrd l_angleFactory)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jr_aset (c_DirectionUtil__uget_directionArray2 (jrd this)) (jm_getValue_0 (jgetf_DOWN (jrd l_directionFactory))) (jgetf_DOWN (jrd l_angleFactory)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_DirectionUtil__new_0 :: JUnit -> Number
c_DirectionUtil__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_DirectionUtil__clinit ju)
        , jwr this (jnew jcid_DirectionUtil jsize_DirectionUtil)
        , (c_DirectionUtil__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_DirectionUtil__m_getAngle_1__pO :: Number -> Number -> Number
c_DirectionUtil__m_getAngle_1__pO jp_this jp_p_direction = do
  this <- jnewref jp_this
  p_direction <- jnewref jp_p_direction
  l_direction <- jnewref 0.0
  jseq
    [ jwr l_direction (jrd p_direction)
    , (jr_aget (c_DirectionUtil__uget_directionArray2 (jrd this)) (jm_getValue_0 (jrd l_direction)))
    ]
c_DirectionUtil__m_getFrameAngle_1__pO :: Number -> Number -> Number
c_DirectionUtil__m_getFrameAngle_1__pO jp_this jp_p_direction = do
  this <- jnewref jp_this
  p_direction <- jnewref jp_p_direction
  l_direction <- jnewref 0.0
  jseq
    [ jwr l_direction (jrd p_direction)
    , (jr_aget (c_DirectionUtil__uget_directionArray (jrd this)) (jm_getValue_0 (jrd l_direction)))
    ]

