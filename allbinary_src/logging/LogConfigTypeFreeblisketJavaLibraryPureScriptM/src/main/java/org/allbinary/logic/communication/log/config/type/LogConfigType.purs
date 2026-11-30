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
-- jpackage org.allbinary.logic.communication.log.config.type
-- jclass LogConfigType extends Object
-- jfield LogConfigType logUtil name description
c_LogConfigType__sinit :: JRef
c_LogConfigType__sinit = jnewref 0.0
c_LogConfigType__sv_availableLogConfigTypes :: JRef
c_LogConfigType__sv_availableLogConfigTypes = jnewref 0.0
c_LogConfigType__sget_availableLogConfigTypes :: JUnit -> Number
c_LogConfigType__sget_availableLogConfigTypes _ =
  jseq
    [ (c_LogConfigType__clinit ju)
    , (jrd c_LogConfigType__sv_availableLogConfigTypes)
    ]
c_LogConfigType__sset_availableLogConfigTypes :: Number -> Number
c_LogConfigType__sset_availableLogConfigTypes jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_LogConfigType__clinit ju)
    , jwr c_LogConfigType__sv_availableLogConfigTypes (jrd v)
    , (jrd v)
    ]
c_LogConfigType__clinit :: JUnit -> Number
c_LogConfigType__clinit _ =
  if ((jrd c_LogConfigType__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_LogConfigType__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_LogConfigType__sv_availableLogConfigTypes (c_BasicArrayListD__new_0 ju)
        , 0.0
        ])
c_LogConfigType__initFields :: Number -> Number
c_LogConfigType__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_LogConfigType__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_LogConfigType__init_2 :: Number -> Number -> Number -> Number
c_LogConfigType__init_2 jp_this jp_p_name jp_p_description = do
  this <- jnewref jp_this
  p_name <- jnewref jp_p_name
  p_description <- jnewref jp_p_description
  l_name <- jnewref 0.0
  l_description <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_name (jrd p_name)
        , jwr l_description (jrd p_description)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_LogConfigType__initFields (jrd this))
        , (c_LogConfigType__uset_name (jrd this) (jrd l_name))
        , (c_LogConfigType__uset_description (jrd this) (jrd l_description))
        , (jm_add_1__hO (c_LogConfigType__sget_availableLogConfigTypes ju) (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_LogConfigType__new_2 :: Number -> Number -> Number
c_LogConfigType__new_2 jp_p_name jp_p_description = do
  p_name <- jnewref jp_p_name
  p_description <- jnewref jp_p_description
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_LogConfigType__clinit ju)
        , jwr this (jnew jcid_LogConfigType jsize_LogConfigType)
        , (c_LogConfigType__init_2 (jrd this) (jrd p_name) (jrd p_description))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_LogConfigType__m_getName_0 :: Number -> Number
c_LogConfigType__m_getName_0 jp_this = do
  this <- jnewref jp_this
  (c_LogConfigType__uget_name (jrd this))
c_LogConfigType__m_getDescription_0 :: Number -> Number
c_LogConfigType__m_getDescription_0 jp_this = do
  this <- jnewref jp_this
  (c_LogConfigType__uget_description (jrd this))
c_LogConfigType__m_setName_1__pS :: Number -> Number -> Number
c_LogConfigType__m_setName_1__pS jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jseq
    [ jwr l_value (jrd p_value)
    , (c_LogConfigType__uset_name (jrd this) (jrd l_value))
    , 0.0
    ]
c_LogConfigType__m_setDescription_1__pS :: Number -> Number -> Number
c_LogConfigType__m_setDescription_1__pS jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jseq
    [ jwr l_value (jrd p_value)
    , (c_LogConfigType__uset_description (jrd this) (jrd l_value))
    , 0.0
    ]

