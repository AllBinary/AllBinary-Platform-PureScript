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
-- jpackage org.allbinary.business.init
-- jclass InitInfo2 extends Object
-- jfield InitInfo2 directory
c_InitInfo2__sinit :: JRef
c_InitInfo2__sinit = jnewref 0.0
c_InitInfo2__sv_instance :: JRef
c_InitInfo2__sv_instance = jnewref 0.0
c_InitInfo2__sget_instance :: JUnit -> Number
c_InitInfo2__sget_instance _ =
  jseq
    [ (c_InitInfo2__clinit ju)
    , (jrd c_InitInfo2__sv_instance)
    ]
c_InitInfo2__sset_instance :: Number -> Number
c_InitInfo2__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_InitInfo2__clinit ju)
    , jwr c_InitInfo2__sv_instance (jrd v)
    , (jrd v)
    ]
c_InitInfo2__clinit :: JUnit -> Number
c_InitInfo2__clinit _ =
  if ((jrd c_InitInfo2__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_InitInfo2__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_InitInfo2__sv_instance (c_InitInfo2__new_0 ju)
        , 0.0
        ])
c_InitInfo2__initFields :: Number -> Number
c_InitInfo2__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_InitInfo2__uset_directory (jrd this) (c_Directory__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_InitInfo2__init_0 :: Number -> Number
c_InitInfo2__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_InitInfo2__initFields (jrd this))
        ])
c_InitInfo2__new_0 :: JUnit -> Number
c_InitInfo2__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_InitInfo2__clinit ju)
        , jwr this (jnew jcid_InitInfo2 jsize_InitInfo2)
        , (c_InitInfo2__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_InitInfo2__s_getInstance_0 :: JUnit -> Number
c_InitInfo2__s_getInstance_0 _ =
  jseq
    [ (c_InitInfo2__clinit ju)
    , (c_InitInfo2__sget_instance ju)
    ]
c_InitInfo2__m_isTestHtmlPathValid_1__pO :: Number -> Number -> Number
c_InitInfo2__m_isTestHtmlPathValid_1__pO jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jseq
    [ jwr l_value (jrd p_value)
    , (jm_create_1__hO (c_InitInfo2__uget_directory (jrd this)) (jrd l_value))
    ]
c_InitInfo2__m_isMainPathValid_1__pO :: Number -> Number -> Number
c_InitInfo2__m_isMainPathValid_1__pO jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jseq
    [ jwr l_value (jrd p_value)
    , (jm_create_1__hO (c_InitInfo2__uget_directory (jrd this)) (jrd l_value))
    ]

