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
-- jpackage org.allbinary.business.context.configuration
-- jclass ContextConfiguration extends Object implements ContextConfigurationInterface
-- jfield ContextConfiguration logUtil commonStrings emailServerConfigurationInterface
c_ContextConfiguration__sinit :: JRef
c_ContextConfiguration__sinit = jnewref 0.0
c_ContextConfiguration__clinit :: JUnit -> Number
c_ContextConfiguration__clinit _ =
  if ((jrd c_ContextConfiguration__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_ContextConfiguration__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_ContextConfiguration__initFields :: Number -> Number
c_ContextConfiguration__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_ContextConfiguration__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ContextConfiguration__uset_commonStrings (jrd this) (c_CommonStrings__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ContextConfiguration__init_0 :: Number -> Number
c_ContextConfiguration__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ContextConfiguration__initFields (jrd this))
        , (jm_putF_3__hSOS (c_ContextConfiguration__uget_logUtil (jrd this)) (jgetf_START (c_ContextConfiguration__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_ca9a1a2330aa50a7")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setEmailServerConfigurationInterface_1__hO (jrd this) (c_EmailServerConfiguration__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ContextConfiguration__new_0 :: JUnit -> Number
c_ContextConfiguration__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ContextConfiguration__clinit ju)
        , jwr this (jnew jcid_ContextConfiguration jsize_ContextConfiguration)
        , (c_ContextConfiguration__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ContextConfiguration__init_1 :: Number -> Number -> Number
c_ContextConfiguration__init_1 jp_this jp_p_hashMap = do
  this <- jnewref jp_this
  p_hashMap <- jnewref jp_p_hashMap
  l_hashMap <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_hashMap (jrd p_hashMap)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ContextConfiguration__initFields (jrd this))
        , (jm_putF_3__hSOS (c_ContextConfiguration__uget_logUtil (jrd this)) (jgetf_START (c_ContextConfiguration__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_be145eef9a6fc759")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setEmailServerConfigurationInterface_1__hO (jrd this) (c_EmailServerConfiguration__new_1 (jrd l_hashMap)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ContextConfiguration__new_1 :: Number -> Number
c_ContextConfiguration__new_1 jp_p_hashMap = do
  p_hashMap <- jnewref jp_p_hashMap
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ContextConfiguration__clinit ju)
        , jwr this (jnew jcid_ContextConfiguration jsize_ContextConfiguration)
        , (c_ContextConfiguration__init_1 (jrd this) (jrd p_hashMap))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ContextConfiguration__m_getEmailServerConfigurationInterface_0 :: Number -> Number
c_ContextConfiguration__m_getEmailServerConfigurationInterface_0 jp_this = do
  this <- jnewref jp_this
  (c_ContextConfiguration__uget_emailServerConfigurationInterface (jrd this))
c_ContextConfiguration__m_setEmailServerConfigurationInterface_1__pO :: Number -> Number -> Number
c_ContextConfiguration__m_setEmailServerConfigurationInterface_1__pO jp_this jp_p_emailServerConfigurationInterface = do
  this <- jnewref jp_this
  p_emailServerConfigurationInterface <- jnewref jp_p_emailServerConfigurationInterface
  l_emailServerConfigurationInterface <- jnewref 0.0
  jseq
    [ jwr l_emailServerConfigurationInterface (jrd p_emailServerConfigurationInterface)
    , (c_ContextConfiguration__uset_emailServerConfigurationInterface (jrd this) (jrd l_emailServerConfigurationInterface))
    , 0.0
    ]
-- The String literals (UTF-16 code units) of this file
-- jlit jls_ca9a1a2330aa50a7 67, 111, 110, 116, 101, 120, 116, 67, 111, 110, 102, 105, 103, 117, 114, 97, 116, 105, 111, 110
-- jlit jls_be145eef9a6fc759 67, 111, 110, 116, 101, 120, 116, 67, 111, 110, 102, 105, 103, 117, 114, 97, 116, 105, 111, 110, 40, 72, 97, 115, 104, 77, 97, 112, 41

