-- 
-- *
-- * AllBinary Open License Version 1
-- * Copyright (c) 2025 AllBinary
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
-- jpackage org.allbinary.logic.math
-- jclass J2SEMath extends Object
c_J2SEMath__sinit :: JRef
c_J2SEMath__sinit = jnewref 0.0
c_J2SEMath__sv_instance :: JRef
c_J2SEMath__sv_instance = jnewref 0.0
c_J2SEMath__sget_instance :: JUnit -> Number
c_J2SEMath__sget_instance _ =
  jseq
    [ (c_J2SEMath__clinit ju)
    , (jrd c_J2SEMath__sv_instance)
    ]
c_J2SEMath__sset_instance :: Number -> Number
c_J2SEMath__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_J2SEMath__clinit ju)
    , jwr c_J2SEMath__sv_instance (jrd v)
    , (jrd v)
    ]
c_J2SEMath__clinit :: JUnit -> Number
c_J2SEMath__clinit _ =
  if ((jrd c_J2SEMath__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_J2SEMath__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_J2SEMath__sv_instance (c_J2SEMath__new_0 ju)
        , 0.0
        ])
c_J2SEMath__initFields :: Number -> Number
c_J2SEMath__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_J2SEMath__init_0 :: Number -> Number
c_J2SEMath__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_J2SEMath__initFields (jrd this))
        ])
c_J2SEMath__new_0 :: JUnit -> Number
c_J2SEMath__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_J2SEMath__clinit ju)
        , jwr this (jnew jcid_J2SEMath jsize_J2SEMath)
        , (c_J2SEMath__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_J2SEMath__s_getInstance_0 :: JUnit -> Number
c_J2SEMath__s_getInstance_0 _ =
  jseq
    [ (c_J2SEMath__clinit ju)
    , (c_J2SEMath__sget_instance ju)
    ]
c_J2SEMath__m_round_1__pD :: Number -> Number -> Number
c_J2SEMath__m_round_1__pD jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jseq
    [ jwr l_value (jrd p_value)
    , (c_Math__s_roundFloat_1 (jrd l_value))
    ]
c_J2SEMath__m_abs_1__pD :: Number -> Number -> Number
c_J2SEMath__m_abs_1__pD jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jseq
    [ jwr l_value (jrd p_value)
    , (if ((jrd l_value) < 0.0) then (0.0 - (jrd l_value)) else (jrd l_value))
    ]
c_J2SEMath__m_absdouble_1__pD :: Number -> Number -> Number
c_J2SEMath__m_absdouble_1__pD jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jseq
    [ jwr l_value (jrd p_value)
    , (if ((jrd l_value) < 0.0) then (0.0 - (jrd l_value)) else (jrd l_value))
    ]

