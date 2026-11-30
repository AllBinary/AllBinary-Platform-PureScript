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
-- jclass PropertyInitUtil extends Object
c_PropertyInitUtil__sinit :: JRef
c_PropertyInitUtil__sinit = jnewref 0.0
c_PropertyInitUtil__sv_instance :: JRef
c_PropertyInitUtil__sv_instance = jnewref 0.0
c_PropertyInitUtil__sget_instance :: JUnit -> Number
c_PropertyInitUtil__sget_instance _ =
  jseq
    [ (c_PropertyInitUtil__clinit ju)
    , (jrd c_PropertyInitUtil__sv_instance)
    ]
c_PropertyInitUtil__sset_instance :: Number -> Number
c_PropertyInitUtil__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_PropertyInitUtil__clinit ju)
    , jwr c_PropertyInitUtil__sv_instance (jrd v)
    , (jrd v)
    ]
c_PropertyInitUtil__clinit :: JUnit -> Number
c_PropertyInitUtil__clinit _ =
  if ((jrd c_PropertyInitUtil__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_PropertyInitUtil__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_PropertyInitUtil__sv_instance (c_PropertyInitUtil__new_0 ju)
        , 0.0
        ])
c_PropertyInitUtil__initFields :: Number -> Number
c_PropertyInitUtil__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_PropertyInitUtil__init_0 :: Number -> Number
c_PropertyInitUtil__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PropertyInitUtil__initFields (jrd this))
        ])
c_PropertyInitUtil__new_0 :: JUnit -> Number
c_PropertyInitUtil__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_PropertyInitUtil__clinit ju)
        , jwr this (jnew jcid_PropertyInitUtil jsize_PropertyInitUtil)
        , (c_PropertyInitUtil__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_PropertyInitUtil__s_getInstance_1__pI :: Number -> Number
c_PropertyInitUtil__s_getInstance_1__pI jp_p_value = do
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  l_commonStrings <- jnewref 0.0
  l_logUtil <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_PropertyInitUtil__clinit ju)
        , jwr l_value (jrd p_value)
        , jwr l_commonStrings (c_CommonStrings__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_logUtil (c_LogUtil__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_putF_3__hSOS (jrd l_logUtil) (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (c_StringMaker__new_0 ju) (jr_str (jr_lit "jls_f62e09e4168f1061"))) (jrd l_value))) (jrd l_logUtil) (jgetf_CONSTRUCTOR (jrd l_commonStrings)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PropertyInitUtil__sget_instance ju)
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_f62e09e4168f1061 80, 114, 111, 112, 101, 114, 116, 121, 73, 110, 105, 116, 85, 116, 105, 108, 58, 32

