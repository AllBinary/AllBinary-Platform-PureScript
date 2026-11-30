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
-- jpackage org.allbinary.resources
-- jclass KeyValueFactory extends Object
-- jfield KeyValueFactory MAP
c_KeyValueFactory__sinit :: JRef
c_KeyValueFactory__sinit = jnewref 0.0
c_KeyValueFactory__sv_instance :: JRef
c_KeyValueFactory__sv_instance = jnewref 0.0
c_KeyValueFactory__sget_instance :: JUnit -> Number
c_KeyValueFactory__sget_instance _ =
  jseq
    [ (c_KeyValueFactory__clinit ju)
    , (jrd c_KeyValueFactory__sv_instance)
    ]
c_KeyValueFactory__sset_instance :: Number -> Number
c_KeyValueFactory__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_KeyValueFactory__clinit ju)
    , jwr c_KeyValueFactory__sv_instance (jrd v)
    , (jrd v)
    ]
c_KeyValueFactory__clinit :: JUnit -> Number
c_KeyValueFactory__clinit _ =
  if ((jrd c_KeyValueFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_KeyValueFactory__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_KeyValueFactory__sv_instance (c_KeyValueFactory__new_0 ju)
        , 0.0
        ])
c_KeyValueFactory__initFields :: Number -> Number
c_KeyValueFactory__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_KeyValueFactory__uset_MAP (jrd this) (jm_createHashtable_0 (c_StdUtil__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_KeyValueFactory__init_0 :: Number -> Number
c_KeyValueFactory__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_KeyValueFactory__initFields (jrd this))
        ])
c_KeyValueFactory__new_0 :: JUnit -> Number
c_KeyValueFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_KeyValueFactory__clinit ju)
        , jwr this (jnew jcid_KeyValueFactory jsize_KeyValueFactory)
        , (c_KeyValueFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_KeyValueFactory__s_getInstance_0 :: JUnit -> Number
c_KeyValueFactory__s_getInstance_0 _ =
  jseq
    [ (c_KeyValueFactory__clinit ju)
    , (c_KeyValueFactory__sget_instance ju)
    ]
c_KeyValueFactory__m_get_1__pS :: Number -> Number -> Number
c_KeyValueFactory__m_get_1__pS jp_this jp_p_key = do
  this <- jnewref jp_this
  p_key <- jnewref jp_p_key
  l_key <- jnewref 0.0
  jseq
    [ jwr l_key (jrd p_key)
    , if ((jnot_v (jm_containsKey_1__hO (c_KeyValueFactory__uget_MAP (jrd this)) (jrd l_key))) /= 0.0)
        then ((jrd l_key))
        else ((jm_get_1__hO (c_KeyValueFactory__uget_MAP (jrd this)) (jrd l_key)))
    ]

