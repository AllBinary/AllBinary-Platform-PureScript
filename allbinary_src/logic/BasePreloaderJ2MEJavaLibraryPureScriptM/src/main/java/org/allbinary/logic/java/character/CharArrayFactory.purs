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
-- jpackage org.allbinary.logic.java.character
-- jclass CharArrayFactory extends Object
-- jfield CharArrayFactory zeroCharArray
c_CharArrayFactory__sinit :: JRef
c_CharArrayFactory__sinit = jnewref 0.0
c_CharArrayFactory__sv_instance :: JRef
c_CharArrayFactory__sv_instance = jnewref 0.0
c_CharArrayFactory__sget_instance :: JUnit -> Number
c_CharArrayFactory__sget_instance _ =
  jseq
    [ (c_CharArrayFactory__clinit ju)
    , (jrd c_CharArrayFactory__sv_instance)
    ]
c_CharArrayFactory__sset_instance :: Number -> Number
c_CharArrayFactory__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_CharArrayFactory__clinit ju)
    , jwr c_CharArrayFactory__sv_instance (jrd v)
    , (jrd v)
    ]
c_CharArrayFactory__clinit :: JUnit -> Number
c_CharArrayFactory__clinit _ =
  if ((jrd c_CharArrayFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_CharArrayFactory__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_CharArrayFactory__sv_instance (c_CharArrayFactory__new_0 ju)
        , 0.0
        ])
c_CharArrayFactory__initFields :: Number -> Number
c_CharArrayFactory__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_CharArrayFactory__uset_zeroCharArray (jrd this) (jr_newArray 0.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_CharArrayFactory__init_0 :: Number -> Number
c_CharArrayFactory__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CharArrayFactory__initFields (jrd this))
        ])
c_CharArrayFactory__new_0 :: JUnit -> Number
c_CharArrayFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_CharArrayFactory__clinit ju)
        , jwr this (jnew jcid_CharArrayFactory jsize_CharArrayFactory)
        , (c_CharArrayFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_CharArrayFactory__s_getInstance_0 :: JUnit -> Number
c_CharArrayFactory__s_getInstance_0 _ =
  jseq
    [ (c_CharArrayFactory__clinit ju)
    , (c_CharArrayFactory__sget_instance ju)
    ]
c_CharArrayFactory__m_getZeroCharArray_0 :: Number -> Number
c_CharArrayFactory__m_getZeroCharArray_0 jp_this = do
  this <- jnewref jp_this
  (c_CharArrayFactory__uget_zeroCharArray (jrd this))

