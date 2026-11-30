-- 
-- *
-- * AllBinary Open License Version 1
-- * Copyright (c) 2022 AllBinary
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
-- jpackage org.allbinary.graphics.displayable.screen
-- jclass DisplayPointScalar extends Object
c_DisplayPointScalar__sinit :: JRef
c_DisplayPointScalar__sinit = jnewref 0.0
c_DisplayPointScalar__sv_instance :: JRef
c_DisplayPointScalar__sv_instance = jnewref 0.0
c_DisplayPointScalar__sget_instance :: JUnit -> Number
c_DisplayPointScalar__sget_instance _ =
  jseq
    [ (c_DisplayPointScalar__clinit ju)
    , (jrd c_DisplayPointScalar__sv_instance)
    ]
c_DisplayPointScalar__sset_instance :: Number -> Number
c_DisplayPointScalar__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_DisplayPointScalar__clinit ju)
    , jwr c_DisplayPointScalar__sv_instance (jrd v)
    , (jrd v)
    ]
c_DisplayPointScalar__clinit :: JUnit -> Number
c_DisplayPointScalar__clinit _ =
  if ((jrd c_DisplayPointScalar__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_DisplayPointScalar__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_DisplayPointScalar__sv_instance (c_DisplayPointScalar__new_0 ju)
        , 0.0
        ])
c_DisplayPointScalar__initFields :: Number -> Number
c_DisplayPointScalar__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_DisplayPointScalar__s_getInstance_0 :: JUnit -> Number
c_DisplayPointScalar__s_getInstance_0 _ =
  jseq
    [ (c_DisplayPointScalar__clinit ju)
    , (c_DisplayPointScalar__sget_instance ju)
    ]
c_DisplayPointScalar__init_0 :: Number -> Number
c_DisplayPointScalar__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_DisplayPointScalar__initFields (jrd this))
        , 0.0
        ])
c_DisplayPointScalar__new_0 :: JUnit -> Number
c_DisplayPointScalar__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_DisplayPointScalar__clinit ju)
        , jwr this (jnew jcid_DisplayPointScalar jsize_DisplayPointScalar)
        , (c_DisplayPointScalar__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_DisplayPointScalar__m_processX_1__pI :: Number -> Number -> Number
c_DisplayPointScalar__m_processX_1__pI jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jseq
    [ jwr l_value (jrd p_value)
    , (jrd l_value)
    ]
c_DisplayPointScalar__m_processY_1__pI :: Number -> Number -> Number
c_DisplayPointScalar__m_processY_1__pI jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jseq
    [ jwr l_value (jrd p_value)
    , (jrd l_value)
    ]
c_DisplayPointScalar__m_process_1__pO :: Number -> Number -> Number
c_DisplayPointScalar__m_process_1__pO jp_this jp_p_point = do
  this <- jnewref jp_this
  p_point <- jnewref jp_p_point
  l_point <- jnewref 0.0
  jseq
    [ jwr l_point (jrd p_point)
    , (jrd l_point)
    ]

