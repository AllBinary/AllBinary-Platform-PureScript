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
-- jpackage org.allbinary.logic
-- jclass NullUtil extends Object
-- jfield NullUtil NULL_OBJECT NULL_CLASS NULL_OBJECT_ARRAY NULL_CHAR_ARRAY NULL_BYTE_ARRAY NULL_SHORT_ARRAY_ARRAY NULL_INT_ARRAY NULL_INT_ARRAY_ARRAY NULL_INT_ARRAY_ARRAY_ARRAY NULL_FLOAT_ARRAY
c_NullUtil__sinit :: JRef
c_NullUtil__sinit = jnewref 0.0
c_NullUtil__sv_instance :: JRef
c_NullUtil__sv_instance = jnewref 0.0
c_NullUtil__sget_instance :: JUnit -> Number
c_NullUtil__sget_instance _ =
  jseq
    [ (c_NullUtil__clinit ju)
    , (jrd c_NullUtil__sv_instance)
    ]
c_NullUtil__sset_instance :: Number -> Number
c_NullUtil__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_NullUtil__clinit ju)
    , jwr c_NullUtil__sv_instance (jrd v)
    , (jrd v)
    ]
c_NullUtil__clinit :: JUnit -> Number
c_NullUtil__clinit _ =
  if ((jrd c_NullUtil__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_NullUtil__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_NullUtil__sv_instance (c_NullUtil__new_0 ju)
        , 0.0
        ])
c_NullUtil__initFields :: Number -> Number
c_NullUtil__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_NullUtil__uset_NULL_OBJECT (jrd this) (c_Object__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_NullUtil__uset_NULL_CLASS (jrd this) (jr_classNameOf (c_NullUtil__uget_NULL_OBJECT (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_NullUtil__uset_NULL_OBJECT_ARRAY (jrd this) (jr_newArray 0.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_NullUtil__uset_NULL_CHAR_ARRAY (jrd this) (jr_newArray 0.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_NullUtil__uset_NULL_BYTE_ARRAY (jrd this) (jr_newArray 0.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_NullUtil__uset_NULL_SHORT_ARRAY_ARRAY (jrd this) (jr_newArray2 0.0 0.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_NullUtil__uset_NULL_INT_ARRAY (jrd this) (jr_newArray 0.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_NullUtil__uset_NULL_INT_ARRAY_ARRAY (jrd this) (jr_newArray2 0.0 0.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_NullUtil__uset_NULL_INT_ARRAY_ARRAY_ARRAY (jrd this) (jr_newArray3 0.0 0.0 0.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_NullUtil__uset_NULL_FLOAT_ARRAY (jrd this) (jr_newArray 0.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_NullUtil__init_0 :: Number -> Number
c_NullUtil__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_NullUtil__initFields (jrd this))
        ])
c_NullUtil__new_0 :: JUnit -> Number
c_NullUtil__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_NullUtil__clinit ju)
        , jwr this (jnew jcid_NullUtil jsize_NullUtil)
        , (c_NullUtil__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_NullUtil__s_getInstance_0 :: JUnit -> Number
c_NullUtil__s_getInstance_0 _ =
  jseq
    [ (c_NullUtil__clinit ju)
    , (c_NullUtil__sget_instance ju)
    ]

