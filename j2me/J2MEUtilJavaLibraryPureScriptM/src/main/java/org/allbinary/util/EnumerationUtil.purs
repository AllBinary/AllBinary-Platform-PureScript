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
-- jpackage org.allbinary.util
-- jclass EnumerationUtil extends Object
c_EnumerationUtil__sinit :: JRef
c_EnumerationUtil__sinit = jnewref 0.0
c_EnumerationUtil__sv_instance :: JRef
c_EnumerationUtil__sv_instance = jnewref 0.0
c_EnumerationUtil__sget_instance :: JUnit -> Number
c_EnumerationUtil__sget_instance _ =
  jseq
    [ (c_EnumerationUtil__clinit ju)
    , (jrd c_EnumerationUtil__sv_instance)
    ]
c_EnumerationUtil__sset_instance :: Number -> Number
c_EnumerationUtil__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_EnumerationUtil__clinit ju)
    , jwr c_EnumerationUtil__sv_instance (jrd v)
    , (jrd v)
    ]
c_EnumerationUtil__clinit :: JUnit -> Number
c_EnumerationUtil__clinit _ =
  if ((jrd c_EnumerationUtil__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_EnumerationUtil__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_EnumerationUtil__sv_instance (c_EnumerationUtil__new_0 ju)
        , 0.0
        ])
c_EnumerationUtil__initFields :: Number -> Number
c_EnumerationUtil__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_EnumerationUtil__init_0 :: Number -> Number
c_EnumerationUtil__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_EnumerationUtil__initFields (jrd this))
        ])
c_EnumerationUtil__new_0 :: JUnit -> Number
c_EnumerationUtil__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_EnumerationUtil__clinit ju)
        , jwr this (jnew jcid_EnumerationUtil jsize_EnumerationUtil)
        , (c_EnumerationUtil__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_EnumerationUtil__s_getInstance_0 :: JUnit -> Number
c_EnumerationUtil__s_getInstance_0 _ =
  jseq
    [ (c_EnumerationUtil__clinit ju)
    , (c_EnumerationUtil__sget_instance ju)
    ]
c_EnumerationUtil__m_hasMoreElements_1__pO :: Number -> Number -> Number
c_EnumerationUtil__m_hasMoreElements_1__pO jp_this jp_p_enumeration = do
  this <- jnewref jp_this
  p_enumeration <- jnewref jp_p_enumeration
  l_enumeration <- jnewref 0.0
  jseq
    [ jwr l_enumeration (jrd p_enumeration)
    , (jm_hasMoreElements_0 (jrd l_enumeration))
    ]
c_EnumerationUtil__m_nextElement_1__pO :: Number -> Number -> Number
c_EnumerationUtil__m_nextElement_1__pO jp_this jp_p_enumeration = do
  this <- jnewref jp_this
  p_enumeration <- jnewref jp_p_enumeration
  l_enumeration <- jnewref 0.0
  jseq
    [ jwr l_enumeration (jrd p_enumeration)
    , (jm_nextElement_0 (jrd l_enumeration))
    ]
c_EnumerationUtil__m_getAsArray_1__pO :: Number -> Number -> Number
c_EnumerationUtil__m_getAsArray_1__pO jp_this jp_p_enumeration = do
  this <- jnewref jp_this
  p_enumeration <- jnewref jp_p_enumeration
  l_enumeration <- jnewref 0.0
  l_basicArrayList <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_enumeration (jrd p_enumeration)
        , jwr l_basicArrayList (c_BasicArrayListD__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jr_catchBreak (\_ -> jwhile (\_ -> ((jm_hasMoreElements_1__hO (jrd this) (jrd l_enumeration)) /= 0.0)) (\_ -> jseq
                    [ (jm_add_1__hO (jrd l_basicArrayList) (jm_nextElement_1__hO (jrd this) (jrd l_enumeration)))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    ]))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_toArray_0 (jrd l_basicArrayList))
        ])

