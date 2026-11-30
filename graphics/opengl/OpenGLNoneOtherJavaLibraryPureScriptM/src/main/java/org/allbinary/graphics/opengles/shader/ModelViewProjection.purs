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
-- jpackage org.allbinary.graphics.opengles.shader
-- jclass ModelViewProjection extends Object
c_ModelViewProjection__sinit :: JRef
c_ModelViewProjection__sinit = jnewref 0.0
c_ModelViewProjection__sv_instance :: JRef
c_ModelViewProjection__sv_instance = jnewref 0.0
c_ModelViewProjection__sget_instance :: JUnit -> Number
c_ModelViewProjection__sget_instance _ =
  jseq
    [ (c_ModelViewProjection__clinit ju)
    , (jrd c_ModelViewProjection__sv_instance)
    ]
c_ModelViewProjection__sset_instance :: Number -> Number
c_ModelViewProjection__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_ModelViewProjection__clinit ju)
    , jwr c_ModelViewProjection__sv_instance (jrd v)
    , (jrd v)
    ]
c_ModelViewProjection__clinit :: JUnit -> Number
c_ModelViewProjection__clinit _ =
  if ((jrd c_ModelViewProjection__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_ModelViewProjection__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_ModelViewProjection__sv_instance (c_ModelViewProjection__new_0 ju)
        , 0.0
        ])
c_ModelViewProjection__initFields :: Number -> Number
c_ModelViewProjection__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_ModelViewProjection__init_0 :: Number -> Number
c_ModelViewProjection__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ModelViewProjection__initFields (jrd this))
        ])
c_ModelViewProjection__new_0 :: JUnit -> Number
c_ModelViewProjection__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ModelViewProjection__clinit ju)
        , jwr this (jnew jcid_ModelViewProjection jsize_ModelViewProjection)
        , (c_ModelViewProjection__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ModelViewProjection__s_getInstance_0 :: JUnit -> Number
c_ModelViewProjection__s_getInstance_0 _ =
  jseq
    [ (c_ModelViewProjection__clinit ju)
    , (c_ModelViewProjection__sget_instance ju)
    ]
c_ModelViewProjection__m_get_0 :: Number -> Number
c_ModelViewProjection__m_get_0 jp_this = do
  this <- jnewref jp_this
  (jgetf_NULL_FLOAT_ARRAY (c_NullUtil__s_getInstance_0 ju))

