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
-- jpackage org.allbinary.logic.math
-- jclass PrimitiveIntUtil extends Object
c_PrimitiveIntUtil__sinit :: JRef
c_PrimitiveIntUtil__sinit = jnewref 0.0
c_PrimitiveIntUtil__clinit :: JUnit -> Number
c_PrimitiveIntUtil__clinit _ =
  if ((jrd c_PrimitiveIntUtil__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_PrimitiveIntUtil__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_PrimitiveIntUtil__initFields :: Number -> Number
c_PrimitiveIntUtil__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_PrimitiveIntUtil__init_0 :: Number -> Number
c_PrimitiveIntUtil__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PrimitiveIntUtil__initFields (jrd this))
        , 0.0
        ])
c_PrimitiveIntUtil__new_0 :: JUnit -> Number
c_PrimitiveIntUtil__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_PrimitiveIntUtil__clinit ju)
        , jwr this (jnew jcid_PrimitiveIntUtil jsize_PrimitiveIntUtil)
        , (c_PrimitiveIntUtil__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_PrimitiveIntUtil__s_getArrayInstance_0 :: JUnit -> Number
c_PrimitiveIntUtil__s_getArrayInstance_0 _ =
  jseq
    [ (c_PrimitiveIntUtil__clinit ju)
    , (jgetf_NULL_INT_ARRAY (c_NullUtil__s_getInstance_0 ju))
    ]
c_PrimitiveIntUtil__s_getTwoDimensionalArrayInstance_0 :: JUnit -> Number
c_PrimitiveIntUtil__s_getTwoDimensionalArrayInstance_0 _ =
  jseq
    [ (c_PrimitiveIntUtil__clinit ju)
    , (jgetf_NULL_INT_ARRAY_ARRAY (c_NullUtil__s_getInstance_0 ju))
    ]

