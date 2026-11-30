-- 
-- *
-- * AllBinary Open License Version 1
-- * Copyright (c) 2026 AllBinary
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
-- jpackage org.allbinary.logic
-- jclass VectorUtil extends Object
c_VectorUtil__sinit :: JRef
c_VectorUtil__sinit = jnewref 0.0
c_VectorUtil__sv_instance :: JRef
c_VectorUtil__sv_instance = jnewref 0.0
c_VectorUtil__sget_instance :: JUnit -> Number
c_VectorUtil__sget_instance _ =
  jseq
    [ (c_VectorUtil__clinit ju)
    , (jrd c_VectorUtil__sv_instance)
    ]
c_VectorUtil__sset_instance :: Number -> Number
c_VectorUtil__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_VectorUtil__clinit ju)
    , jwr c_VectorUtil__sv_instance (jrd v)
    , (jrd v)
    ]
c_VectorUtil__clinit :: JUnit -> Number
c_VectorUtil__clinit _ =
  if ((jrd c_VectorUtil__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_VectorUtil__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_VectorUtil__sv_instance (c_VectorUtil__new_0 ju)
        , 0.0
        ])
c_VectorUtil__initFields :: Number -> Number
c_VectorUtil__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_VectorUtil__init_0 :: Number -> Number
c_VectorUtil__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_VectorUtil__initFields (jrd this))
        ])
c_VectorUtil__new_0 :: JUnit -> Number
c_VectorUtil__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_VectorUtil__clinit ju)
        , jwr this (jnew jcid_VectorUtil jsize_VectorUtil)
        , (c_VectorUtil__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_VectorUtil__s_getInstance_0 :: JUnit -> Number
c_VectorUtil__s_getInstance_0 _ =
  jseq
    [ (c_VectorUtil__clinit ju)
    , (c_VectorUtil__sget_instance ju)
    ]
c_VectorUtil__m_getSize_1__pO :: Number -> Number -> Number
c_VectorUtil__m_getSize_1__pO jp_this jp_p_anyType = do
  this <- jnewref jp_this
  p_anyType <- jnewref jp_p_anyType
  l_anyType <- jnewref 0.0
  l_vector <- jnewref 0.0
  jseq
    [ jwr l_anyType (jrd p_anyType)
    , jwr l_vector (jrd l_anyType)
    , (jm_size_0 (jrd l_vector))
    ]
c_VectorUtil__m_elementAt_2__pOI :: Number -> Number -> Number -> Number
c_VectorUtil__m_elementAt_2__pOI jp_this jp_p_anyType jp_p_index = do
  this <- jnewref jp_this
  p_anyType <- jnewref jp_p_anyType
  p_index <- jnewref jp_p_index
  l_anyType <- jnewref 0.0
  l_index <- jnewref 0.0
  l_vector <- jnewref 0.0
  jseq
    [ jwr l_anyType (jrd p_anyType)
    , jwr l_index (jrd p_index)
    , jwr l_vector (jrd l_anyType)
    , (jm_elementAt_1__hI (jrd l_vector) (jrd l_index))
    ]

