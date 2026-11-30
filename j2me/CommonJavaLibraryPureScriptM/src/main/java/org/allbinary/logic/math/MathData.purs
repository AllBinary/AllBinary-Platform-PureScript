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
-- jclass MathData extends Object
-- jfield MathData EQUALS PLUS GREATER_THAN MINUS DIVIDE MULTIPLY
c_MathData__sinit :: JRef
c_MathData__sinit = jnewref 0.0
c_MathData__sv_instance :: JRef
c_MathData__sv_instance = jnewref 0.0
c_MathData__sget_instance :: JUnit -> Number
c_MathData__sget_instance _ =
  jseq
    [ (c_MathData__clinit ju)
    , (jrd c_MathData__sv_instance)
    ]
c_MathData__sset_instance :: Number -> Number
c_MathData__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_MathData__clinit ju)
    , jwr c_MathData__sv_instance (jrd v)
    , (jrd v)
    ]
c_MathData__clinit :: JUnit -> Number
c_MathData__clinit _ =
  if ((jrd c_MathData__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_MathData__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_MathData__sv_instance (c_MathData__new_0 ju)
        , 0.0
        ])
c_MathData__initFields :: Number -> Number
c_MathData__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_MathData__uset_PLUS (jrd this) (jr_str (jr_lit "jls_737b90d3e23fc1f9")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MathData__uset_GREATER_THAN (jrd this) (jr_str (jr_lit "jls_60f0933a262c16b7")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_MathData__s_getInstance_0 :: JUnit -> Number
c_MathData__s_getInstance_0 _ =
  jseq
    [ (c_MathData__clinit ju)
    , (c_MathData__sget_instance ju)
    ]
c_MathData__init_0 :: Number -> Number
c_MathData__init_0 jp_this = do
  this <- jnewref jp_this
  l_commonSeps <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MathData__initFields (jrd this))
        , jwr l_commonSeps (c_CommonSeps__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MathData__uset_EQUALS (jrd this) (jgetf_EQUALS (jrd l_commonSeps)))
        , (c_MathData__uset_MINUS (jrd this) (jgetf_DASH (jrd l_commonSeps)))
        , (c_MathData__uset_DIVIDE (jrd this) (jgetf_FORWARD_SLASH (jrd l_commonSeps)))
        , (c_MathData__uset_MULTIPLY (jrd this) (jgetf_STAR (c_CommonPhoneStrings__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_MathData__new_0 :: JUnit -> Number
c_MathData__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_MathData__clinit ju)
        , jwr this (jnew jcid_MathData jsize_MathData)
        , (c_MathData__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_737b90d3e23fc1f9 43
-- jlit jls_60f0933a262c16b7 62

