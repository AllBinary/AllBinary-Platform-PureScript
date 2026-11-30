-- 
-- *
-- * AllBinary Open License Version 1
-- * Copyright (c) 2022 AllBinary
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
-- jpackage org.allbinary.logic.system.security.licensing
-- jclass ClientInformationFactory extends Object
c_ClientInformationFactory__sinit :: JRef
c_ClientInformationFactory__sinit = jnewref 0.0
c_ClientInformationFactory__clinit :: JUnit -> Number
c_ClientInformationFactory__clinit _ =
  if ((jrd c_ClientInformationFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_ClientInformationFactory__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_ClientInformationFactory__initFields :: Number -> Number
c_ClientInformationFactory__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_ClientInformationFactory__init_0 :: Number -> Number
c_ClientInformationFactory__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ClientInformationFactory__initFields (jrd this))
        ])
c_ClientInformationFactory__new_0 :: JUnit -> Number
c_ClientInformationFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ClientInformationFactory__clinit ju)
        , jwr this (jnew jcid_ClientInformationFactory jsize_ClientInformationFactory)
        , (c_ClientInformationFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ClientInformationFactory__m_getInstance_0 :: Number -> Number
c_ClientInformationFactory__m_getInstance_0 jp_this = do
  this <- jnewref jp_this
  l_logUtil <- jnewref 0.0
  l_commonStrings <- jnewref 0.0
  l_stringUtil <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_logUtil (c_LogUtil__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_commonStrings (c_CommonStrings__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_putF_3__hSOS (jrd l_logUtil) (jgetf_NOT_IMPLEMENTED (jrd l_commonStrings)) (jrd this) (jgetf_GET_INSTANCE (jrd l_commonStrings)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_stringUtil (c_StringUtil__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ClientInformation__new_4 (jgetf_NULL_STRING (jrd l_stringUtil)) (jgetf_NULL_STRING (jrd l_stringUtil)) (jgetf_NULL_STRING (jrd l_stringUtil)) (jgetf_NULL_STRING (jrd l_stringUtil)))
        ])

