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
-- jpackage org.allbinary.logic.communication.smtp.info
-- jclass StoreEmailInfo extends BasicEmailInfo
-- jfield StoreEmailInfo logUtil storeFrontInterface
c_StoreEmailInfo__sinit :: JRef
c_StoreEmailInfo__sinit = jnewref 0.0
c_StoreEmailInfo__clinit :: JUnit -> Number
c_StoreEmailInfo__clinit _ =
  if ((jrd c_StoreEmailInfo__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_StoreEmailInfo__sinit 1.0
        , (c_BasicEmailInfo__clinit ju)
        , 0.0
        ])
c_StoreEmailInfo__initFields :: Number -> Number
c_StoreEmailInfo__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_StoreEmailInfo__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_StoreEmailInfo__init_3 :: Number -> Number -> Number -> Number -> Number
c_StoreEmailInfo__init_3 jp_this jp_p_storeFrontInterface jp_p_subject jp_p_textBody = do
  this <- jnewref jp_this
  p_storeFrontInterface <- jnewref jp_p_storeFrontInterface
  p_subject <- jnewref jp_p_subject
  p_textBody <- jnewref jp_p_textBody
  l_storeFrontInterface <- jnewref 0.0
  l_subject <- jnewref 0.0
  l_textBody <- jnewref 0.0
  l_commonStrings <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_storeFrontInterface (jrd p_storeFrontInterface)
        , jwr l_subject (jrd p_subject)
        , jwr l_textBody (jrd p_textBody)
        , (c_BasicEmailInfo__init_2 (jrd this) (jrd l_subject) (jrd l_textBody))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_StoreEmailInfo__initFields (jrd this))
        , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_EMAILLOGGING (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
            then (jseq
                [ jwr l_commonStrings (c_CommonStrings__s_getInstance_0 ju)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_putF_3__hSOS (c_StoreEmailInfo__uget_logUtil (jrd this)) (jgetf_START (jrd l_commonStrings)) (jrd this) (jgetf_CONSTRUCTOR (jrd l_commonStrings)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , (c_StoreEmailInfo__uset_storeFrontInterface (jrd this) (jrd l_storeFrontInterface))
        , (jm_init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_StoreEmailInfo__new_3 :: Number -> Number -> Number -> Number
c_StoreEmailInfo__new_3 jp_p_storeFrontInterface jp_p_subject jp_p_textBody = do
  p_storeFrontInterface <- jnewref jp_p_storeFrontInterface
  p_subject <- jnewref jp_p_subject
  p_textBody <- jnewref jp_p_textBody
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_StoreEmailInfo__clinit ju)
        , jwr this (jnew jcid_StoreEmailInfo jsize_StoreEmailInfo)
        , (c_StoreEmailInfo__init_3 (jrd this) (jrd p_storeFrontInterface) (jrd p_subject) (jrd p_textBody))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_StoreEmailInfo__m_init_0 :: Number -> Number
c_StoreEmailInfo__m_init_0 jp_this = do
  this <- jnewref jp_this
  l_contextConfigurationInterface <- jnewref 0.0
  l_emailServerConfigurationInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_contextConfigurationInterface (jm_getContextConfigurationInterface_0 (c_StoreEmailInfo__uget_storeFrontInterface (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_emailServerConfigurationInterface (jm_getEmailServerConfigurationInterface_0 (jrd l_contextConfigurationInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setEmailServerConfigurationInterface_1__hO (jrd this) (jrd l_emailServerConfigurationInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])

