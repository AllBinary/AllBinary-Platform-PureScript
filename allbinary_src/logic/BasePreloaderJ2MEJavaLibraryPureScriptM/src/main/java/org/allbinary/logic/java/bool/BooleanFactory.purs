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
-- jpackage org.allbinary.logic.java.bool
-- jclass BooleanFactory extends Object
-- jfield BooleanFactory TRUE FALSE TRUE_STRING FALSE_STRING YES NO
c_BooleanFactory__sinit :: JRef
c_BooleanFactory__sinit = jnewref 0.0
c_BooleanFactory__sv_instance :: JRef
c_BooleanFactory__sv_instance = jnewref 0.0
c_BooleanFactory__sget_instance :: JUnit -> Number
c_BooleanFactory__sget_instance _ =
  jseq
    [ (c_BooleanFactory__clinit ju)
    , (jrd c_BooleanFactory__sv_instance)
    ]
c_BooleanFactory__sset_instance :: Number -> Number
c_BooleanFactory__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_BooleanFactory__clinit ju)
    , jwr c_BooleanFactory__sv_instance (jrd v)
    , (jrd v)
    ]
c_BooleanFactory__clinit :: JUnit -> Number
c_BooleanFactory__clinit _ =
  if ((jrd c_BooleanFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_BooleanFactory__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_BooleanFactory__sv_instance (c_BooleanFactory__new_0 ju)
        , 0.0
        ])
c_BooleanFactory__initFields :: Number -> Number
c_BooleanFactory__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_BooleanFactory__uset_TRUE (jrd this) (c_Boolean__new_1 1.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BooleanFactory__uset_FALSE (jrd this) (c_Boolean__new_1 0.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BooleanFactory__uset_TRUE_STRING (jrd this) (jm_toString_0 (c_BooleanFactory__uget_TRUE (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BooleanFactory__uset_FALSE_STRING (jrd this) (jm_toString_0 (c_BooleanFactory__uget_FALSE (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BooleanFactory__uset_YES (jrd this) (jr_str (jr_lit "jls_228ba5e0f938357f")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BooleanFactory__uset_NO (jrd this) (jr_str (jr_lit "jls_10ccd291d5314de9")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_BooleanFactory__init_0 :: Number -> Number
c_BooleanFactory__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BooleanFactory__initFields (jrd this))
        ])
c_BooleanFactory__new_0 :: JUnit -> Number
c_BooleanFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_BooleanFactory__clinit ju)
        , jwr this (jnew jcid_BooleanFactory jsize_BooleanFactory)
        , (c_BooleanFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_BooleanFactory__s_getInstance_0 :: JUnit -> Number
c_BooleanFactory__s_getInstance_0 _ =
  jseq
    [ (c_BooleanFactory__clinit ju)
    , (c_BooleanFactory__sget_instance ju)
    ]
c_BooleanFactory__m_toStringb_1__pZ :: Number -> Number -> Number
c_BooleanFactory__m_toStringb_1__pZ jp_this jp_p_bool = do
  this <- jnewref jp_this
  p_bool <- jnewref jp_p_bool
  l_bool <- jnewref 0.0
  jseq
    [ jwr l_bool (jrd p_bool)
    , if ((jrd l_bool) /= 0.0)
        then ((c_BooleanFactory__uget_TRUE_STRING (jrd this)))
        else ((c_BooleanFactory__uget_FALSE_STRING (jrd this)))
    ]
-- The String literals (UTF-16 code units) of this file
-- jlit jls_228ba5e0f938357f 121, 101, 115
-- jlit jls_10ccd291d5314de9 110, 111

